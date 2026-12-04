import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_443.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p62701 : Nat.Prime 62701 := by norm_num

theorem p366511 : Nat.Prime 366511 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p102264961 : Nat.Prime 102264961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (5, 1), (7, 2), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p216346433 : Nat.Prime 216346433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (199, 1), (16987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p16987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p933607 : Nat.Prime 933607 := by norm_num

theorem p11253698779 : Nat.Prime 11253698779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (41, 1), (933607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p933607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p228211 : Nat.Prime 228211 := by norm_num

theorem p67215442253 : Nat.Prime 67215442253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (157, 1), (228211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p228211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134430884507 : Nat.Prime 134430884507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67215442253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p67215442253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p188740961847829 : Nat.Prime 188740961847829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (134430884507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p134430884507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p62753 : Nat.Prime 62753 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p2370811 : Nat.Prime 2370811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p6079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13687346246837 : Nat.Prime 13687346246837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (62753, 1), (2370811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p62753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2370811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19408656978014867 : Nat.Prime 19408656978014867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (13687346246837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p13687346246837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1027757 : Nat.Prime 1027757 := by norm_num

theorem p8222057 : Nat.Prime 8222057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1027757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1027757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p640891 : Nat.Prime 640891 := by norm_num

theorem p7690693 : Nat.Prime 7690693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (640891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p640891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p492204353 : Nat.Prime 492204353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7690693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7690693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p467012499521 : Nat.Prime 467012499521 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (5, 1), (7, 1), (47, 1), (199, 1), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p22291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60133 : Nat.Prime 60133 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p98387 : Nat.Prime 98387 := by norm_num

theorem p744396043 : Nat.Prime 744396043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (98387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p98387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34242217979 : Nat.Prime 34242217979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (744396043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p744396043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1027266539371 : Nat.Prime 1027266539371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (34242217979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p34242217979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p55073 : Nat.Prime 55073 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p252631411 : Nat.Prime 252631411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (23327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p23327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5557891043 : Nat.Prime 5557891043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (252631411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p252631411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11115782087 : Nat.Prime 11115782087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5557891043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5557891043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p51991 : Nat.Prime 51991 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p2837111 : Nat.Prime 2837111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p4651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17700508560121 : Nat.Prime 17700508560121 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (51991, 1), (2837111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p51991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2837111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p242413 : Nat.Prime 242413 := by norm_num

theorem p1035301 : Nat.Prime 1035301 := by norm_num

theorem p21123176480229959 : Nat.Prime 21123176480229959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (42083, 1), (242413, 1), (1035301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p42083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p242413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1035301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p132263 : Nat.Prime 132263 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p1893616883 : Nat.Prime 1893616883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (2707, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613531870093 : Nat.Prime 613531870093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1893616883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1893616883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p389357 : Nat.Prime 389357 := by norm_num

theorem p7008427 : Nat.Prime 7008427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (389357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p389357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101089551049 : Nat.Prime 101089551049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (601, 1), (7008427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7008427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p80849 : Nat.Prime 80849 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3228191 : Nat.Prime 3228191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78652192850871287 : Nat.Prime 78652192850871287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (1693, 1), (80849, 1), (3228191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p80849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3228191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1178033 : Nat.Prime 1178033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4296979 : Nat.Prime 4296979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p558607271 : Nat.Prime 558607271 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 1), (13, 1), (4296979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p4296979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117214543 : Nat.Prime 1117214543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (558607271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p558607271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p1742699729 : Nat.Prime 1742699729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11, 1), (61, 1), (23189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p23189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p2228125843 : Nat.Prime 2228125843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 2), (107, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p15617009 : Nat.Prime 15617009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (89, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8717636872476197 : Nat.Prime 8717636872476197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (983, 1), (1193, 1), (15617009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p15617009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p6769463 : Nat.Prime 6769463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23153485987493 : Nat.Prime 23153485987493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (47, 1), (113, 1), (6769463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p6769463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p29059 : Nat.Prime 29059 := by norm_num

theorem p738877 : Nat.Prime 738877 := by norm_num

theorem p44332621 : Nat.Prime 44332621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (738877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p738877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p579259 : Nat.Prime 579259 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1109291 : Nat.Prime 1109291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224898378379151 : Nat.Prime 224898378379151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (579259, 1), (1109291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p579259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1109291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p39367 : Nat.Prime 39367 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1109309 : Nat.Prime 1109309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (29, 1), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3048567495913 : Nat.Prime 3048567495913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (4241, 1), (1109309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1109309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p68209 : Nat.Prime 68209 := by norm_num

theorem p4469337042929608961 : Nat.Prime 4469337042929608961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 2), (19, 1), (1471, 1), (15137, 1), (68209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p15137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p68209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p21060782427013781 : Nat.Prime 21060782427013781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (107, 1), (947, 1), (3613, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p11369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109807 : Nat.Prime 109807 := by norm_num

theorem p659831 : Nat.Prime 659831 := by norm_num

theorem p537319328367673 : Nat.Prime 537319328367673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103, 1), (109807, 1), (659831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p109807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p659831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34388437015531073 : Nat.Prime 34388437015531073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (537319328367673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p537319328367673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68776874031062147 : Nat.Prime 68776874031062147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34388437015531073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p34388437015531073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p897779 : Nat.Prime 897779 := by norm_num

theorem p9362051980907 : Nat.Prime 9362051980907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1), (1319, 1), (897779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p897779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_443.C0
namespace Lp3_5_23_67_443
theorem r449 : Closed 10239945 10268544 449 := by
  apply close_record _ _ _ [(3, 2), (62701, 1), (366511, 1), (102264961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p62701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p366511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p102264961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10239945 10268544 457 := by
  apply close_record _ _ _ [(3, 2), (216346433, 1), (11253698779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p216346433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p11253698779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10239945 10268544 463 := by
  apply close_record _ _ _ [(3, 2), (13241, 1), (188740961847829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p188740961847829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10239945 10268544 467 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (19408656978014867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p19408656978014867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10239945 10268544 479 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (8222057, 1), (492204353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p8222057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p492204353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10239945 10268544 487 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (4703, 1), (467012499521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p467012499521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10239945 10268544 499 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (60133, 1), (1027266539371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p60133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1027266539371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10239945 10268544 503 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (79, 1), (55073, 1), (11115782087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p55073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p11115782087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10239945 10268544 509 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1657, 1), (17700508560121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p17700508560121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10239945 10268544 523 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (21123176480229959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p21123176480229959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10239945 10268544 547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (132263, 1), (613531870093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p132263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p613531870093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10239945 10268544 557 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (10889, 1), (101089551049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p101089551049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10239945 10268544 563 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (78652192850871287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p78652192850871287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 10239945 10268544 569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (1178033, 1), (1117214543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1178033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1117214543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10239945 10268544 577 := by
  apply close_record _ _ _ [(3, 2), (1742699729, 1), (2228125843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1742699729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p2228125843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10239945 10268544 587 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (8717636872476197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p8717636872476197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10239945 10268544 593 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3769, 1), (23153485987493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p23153485987493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10239945 10268544 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (337, 1), (521, 1), (29059, 1), (44332621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p29059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p44332621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10239945 10268544 613 := by
  apply close_record _ _ _ [(3, 2), (19489, 1), (224898378379151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p224898378379151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10239945 10268544 617 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (39367, 1), (3048567495913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p39367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3048567495913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10239945 10268544 619 := by
  apply close_record _ _ _ [(3, 2), (4469337042929608961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p4469337042929608961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 10239945 10268544 643 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (21060782427013781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p21060782427013781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 10239945 10268544 647 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (68776874031062147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p68776874031062147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 10239945 10268544 653 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1091, 1), (9362051980907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C0.p9362051980907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_443
end Zelinsky.Eight
