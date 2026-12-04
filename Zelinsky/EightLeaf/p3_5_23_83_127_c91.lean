import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C91
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3465463 : Nat.Prime 3465463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3509485701723367037491 : Nat.Prime 3509485701723367037491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (61, 1), (263, 1), (3203, 1), (7219, 1), (3465463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3465463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p69819641 : Nat.Prime 69819641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (107, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p6482767 : Nat.Prime 6482767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (25127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p25127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1734269827841 : Nat.Prime 1734269827841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1), (19, 1), (6482767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p6482767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p305113 : Nat.Prime 305113 := by norm_num

theorem p11748316318992793 : Nat.Prime 11748316318992793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (269, 1), (25819, 1), (305113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p305113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p773989 : Nat.Prime 773989 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p39607 : Nat.Prime 39607 := by norm_num

theorem p90700031 : Nat.Prime 90700031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (229, 1), (39607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p39607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1463873 : Nat.Prime 1463873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2927747 : Nat.Prime 2927747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1463873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1463873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p290854351 : Nat.Prime 290854351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (353, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3520697764530406526197 : Nat.Prime 3520697764530406526197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (1559, 1), (2927747, 1), (290854351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2927747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p290854351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p406789 : Nat.Prime 406789 := by norm_num

theorem p189386313997 : Nat.Prime 189386313997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3527, 1), (406789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p406789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p21419 : Nat.Prime 21419 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1165399 : Nat.Prime 1165399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p894376139359 : Nat.Prime 894376139359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (9839, 1), (1165399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1165399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383132850578608421 : Nat.Prime 383132850578608421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (21419, 1), (894376139359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p21419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p894376139359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p147787 : Nat.Prime 147787 := by norm_num

theorem p31477 : Nat.Prime 31477 := by norm_num

theorem p42116227 : Nat.Prime 42116227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (31477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p31477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1263486811 : Nat.Prime 1263486811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (42116227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p42116227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22742762599 : Nat.Prime 22742762599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1263486811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1263486811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p633317 : Nat.Prime 633317 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p1637641 : Nat.Prime 1637641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5775382124679591199 : Nat.Prime 5775382124679591199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (101, 1), (1021, 1), (633317, 1), (1637641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p633317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1637641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p87679 : Nat.Prime 87679 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p1156909471 : Nat.Prime 1156909471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (131, 1), (10151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p10151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2406371699681 : Nat.Prime 2406371699681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (1156909471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1156909471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p185723 : Nat.Prime 185723 := by norm_num

theorem p28229897 : Nat.Prime 28229897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (185723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p185723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p225307 : Nat.Prime 225307 := by norm_num

theorem p450163387 : Nat.Prime 450163387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (225307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p225307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3531063232147611282541 : Nat.Prime 3531063232147611282541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (421, 1), (28229897, 1), (450163387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p28229897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p450163387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p111829 : Nat.Prime 111829 := by norm_num

theorem p288733 : Nat.Prime 288733 := by norm_num

theorem p21943709 : Nat.Prime 21943709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (288733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p288733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43887419 : Nat.Prime 43887419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21943709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p21943709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p176418481 : Nat.Prime 176418481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (173, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p976009 : Nat.Prime 976009 := by norm_num

theorem p1651407229 : Nat.Prime 1651407229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (976009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p976009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3534521773871732875669 : Nat.Prime 3534521773871732875669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (337, 1), (176418481, 1), (1651407229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p176418481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1651407229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p359143 : Nat.Prime 359143 := by norm_num

theorem p290905831 : Nat.Prime 290905831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (359143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p359143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61379966717677 : Nat.Prime 61379966717677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5861, 1), (290905831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p290905831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p94822463191 : Nat.Prime 94822463191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (13, 1), (29, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p24443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p948224631911 : Nat.Prime 948224631911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (94822463191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p94822463191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31312127768371727707 : Nat.Prime 31312127768371727707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (12829, 1), (948224631911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p948224631911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p2152499 : Nat.Prime 2152499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4304999 : Nat.Prime 4304999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (2152499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2152499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p3667561 : Nat.Prime 3667561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8956183963 : Nat.Prime 8956183963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (3667561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3667561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53737103779 : Nat.Prime 53737103779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8956183963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p8956183963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1504638905813 : Nat.Prime 1504638905813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53737103779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p53737103779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p5801071 : Nat.Prime 5801071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p17579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p227026691 : Nat.Prime 227026691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (34981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p34981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17708081899 : Nat.Prime 17708081899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (227026691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p227026691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p610928825515501 : Nat.Prime 610928825515501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (23, 1), (17708081899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p17708081899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1767091 : Nat.Prime 1767091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p59542737409 : Nat.Prime 59542737409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (41, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3545196268057858436987 : Nat.Prime 3545196268057858436987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (991, 1), (1767091, 1), (59542737409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1767091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p59542737409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p195121 : Nat.Prime 195121 := by norm_num

theorem p1170727 : Nat.Prime 1170727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (195121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p195121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15292200394900267 : Nat.Prime 15292200394900267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (89, 1), (24733, 1), (1170727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p24733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1170727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p126107 : Nat.Prime 126107 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p152393 : Nat.Prime 152393 := by norm_num

theorem p3476693903 : Nat.Prime 3476693903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (61, 1), (152393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p152393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5027299383739 : Nat.Prime 5027299383739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (3476693903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3476693903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106681 : Nat.Prime 106681 := by norm_num

theorem p1280173 : Nat.Prime 1280173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (106681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p106681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p27350903 : Nat.Prime 27350903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1723, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54701807 : Nat.Prime 54701807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27350903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p27350903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89478152589409 : Nat.Prime 89478152589409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (11, 1), (1549, 1), (54701807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p54701807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p303337 : Nat.Prime 303337 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p60393769 : Nat.Prime 60393769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (37, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53749896250786903 : Nat.Prime 53749896250786903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (163, 1), (303337, 1), (60393769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p303337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p60393769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p95393 : Nat.Prime 95393 := by norm_num

theorem p65439599 : Nat.Prime 65439599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (95393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p95393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p52517 : Nat.Prime 52517 := by norm_num

theorem p4258078361 : Nat.Prime 4258078361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2027, 1), (52517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p52517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3553863078555637466207 : Nat.Prime 3553863078555637466207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (911, 1), (65439599, 1), (4258078361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p65439599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p4258078361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105449 : Nat.Prime 105449 := by norm_num

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p1519313 : Nat.Prime 1519313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3038627 : Nat.Prime 3038627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1519313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1519313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1906610820167 : Nat.Prime 1906610820167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (24133, 1), (3038627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p24133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3038627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125836314131023 : Nat.Prime 125836314131023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1906610820167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1906610820167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503345256524093 : Nat.Prime 503345256524093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (125836314131023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p125836314131023, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C91
namespace Lp3_5_23_83_127
theorem r48869 : Closed 3636645 3636864 48869 := by
  apply close_record _ _ _ [(3, 2), (3509485701723367037491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3509485701723367037491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48883 : Closed 3636645 3636864 48883 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (69819641, 1), (1734269827841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p69819641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1734269827841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48889 : Closed 3636645 3636864 48889 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6361, 1), (11748316318992793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11748316318992793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48907 : Closed 3636645 3636864 48907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1307, 1), (1321, 1), (773989, 1), (90700031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p773989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p90700031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48947 : Closed 3636645 3636864 48947 := by
  apply close_record _ _ _ [(3, 2), (3520697764530406526197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3520697764530406526197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48953 : Closed 3636645 3636864 48953 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (113, 1), (139, 1), (16217, 1), (189386313997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p189386313997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48973 : Closed 3636645 3636864 48973 := by
  apply close_record _ _ _ [(3, 2), (9199, 1), (383132850578608421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p383132850578608421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48989 : Closed 3636645 3636864 48989 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (15661, 1), (147787, 1), (22742762599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p147787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p22742762599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49003 : Closed 3636645 3636864 49003 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (5775382124679591199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5775382124679591199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49009 : Closed 3636645 3636864 49009 := by
  apply close_record _ _ _ [(3, 2), (16729, 1), (87679, 1), (2406371699681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p87679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2406371699681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49019 : Closed 3636645 3636864 49019 := by
  apply close_record _ _ _ [(3, 2), (3531063232147611282541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3531063232147611282541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49033 : Closed 3636645 3636864 49033 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2081, 1), (11159, 1), (111829, 1), (43887419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p111829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p43887419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49043 : Closed 3636645 3636864 49043 := by
  apply close_record _ _ _ [(3, 2), (3534521773871732875669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3534521773871732875669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49057 : Closed 3636645 3636864 49057 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (167, 1), (11897, 1), (61379966717677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p61379966717677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49069 : Closed 3636645 3636864 49069 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (31312127768371727707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p31312127768371727707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49103 : Closed 3636645 3636864 49103 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (4304999, 1), (1504638905813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p4304999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1504638905813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49109 : Closed 3636645 3636864 49109 := by
  apply close_record _ _ _ [(3, 2), (5801071, 1), (610928825515501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5801071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p610928825515501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49117 : Closed 3636645 3636864 49117 := by
  apply close_record _ _ _ [(3, 2), (3545196268057858436987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3545196268057858436987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49123 : Closed 3636645 3636864 49123 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3461, 1), (15292200394900267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p15292200394900267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49139 : Closed 3636645 3636864 49139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (193, 1), (126107, 1), (5027299383739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p126107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p5027299383739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49157 : Closed 3636645 3636864 49157 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1280173, 1), (89478152589409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p1280173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p89478152589409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49169 : Closed 3636645 3636864 49169 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (421, 1), (53749896250786903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p53749896250786903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49177 : Closed 3636645 3636864 49177 := by
  apply close_record _ _ _ [(3, 2), (3553863078555637466207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3553863078555637466207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49193 : Closed 3636645 3636864 49193 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (105449, 1), (503345256524093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p105449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C91.p503345256524093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
