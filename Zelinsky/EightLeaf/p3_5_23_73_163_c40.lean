import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C40
theorem p3 : Nat.Prime 3 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p110863 : Nat.Prime 110863 := by norm_num

theorem p12638383 : Nat.Prime 12638383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (110863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p110863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75830299 : Nat.Prime 75830299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12638383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p12638383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p638662529 : Nat.Prime 638662529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (17, 1), (23, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p92503 : Nat.Prime 92503 := by norm_num

theorem p3885127 : Nat.Prime 3885127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (92503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p92503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p30579551 : Nat.Prime 30579551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p32189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p1389139 : Nat.Prime 1389139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p13619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p27571332097 : Nat.Prime 27571332097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 5), (7, 1), (11, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p760109990402413909619 : Nat.Prime 760109990402413909619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9923, 1), (1389139, 1), (27571332097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1389139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p27571332097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5182757 : Nat.Prime 5182757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (199, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14743243 : Nat.Prime 14743243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3754055031148522631 : Nat.Prime 3754055031148522631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 3), (5182757, 1), (14743243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5182757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p14743243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159319 : Nat.Prime 159319 := by norm_num

theorem p125149 : Nat.Prime 125149 := by norm_num

theorem p2753279 : Nat.Prime 2753279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (125149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p125149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p72416887 : Nat.Prime 72416887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (191, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1738005289 : Nat.Prime 1738005289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (72416887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p72416887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p70271 : Nat.Prime 70271 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p1530456721 : Nat.Prime 1530456721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (139, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15304567211 : Nat.Prime 15304567211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1530456721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1530456721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62748725565101 : Nat.Prime 62748725565101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (15304567211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p15304567211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p767681 : Nat.Prime 767681 := by norm_num

theorem p1535363 : Nat.Prime 1535363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (767681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p767681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4492337137 : Nat.Prime 4492337137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (67, 1), (431, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17969348549 : Nat.Prime 17969348549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4492337137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p4492337137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p772505241094672037 : Nat.Prime 772505241094672037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1535363, 1), (17969348549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1535363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p17969348549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p27118466283217 : Nat.Prime 27118466283217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (37, 1), (79, 1), (167, 1), (15031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p15031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p151561 : Nat.Prime 151561 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p21593773 : Nat.Prime 21593773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (109, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p69019 : Nat.Prime 69019 := by norm_num

theorem p17392789 : Nat.Prime 17392789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (69019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p69019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208713469 : Nat.Prime 208713469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17392789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p17392789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415339803311 : Nat.Prime 415339803311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (199, 1), (208713469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p208713469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2071714938915269 : Nat.Prime 2071714938915269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (415339803311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p415339803311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179444115738862989 : Nat.Prime 2179444115738862989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (2071714938915269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2071714938915269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p2359619 : Nat.Prime 2359619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p6113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8025781543177 : Nat.Prime 8025781543177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (7459, 1), (2359619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2359619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25040438414712241 : Nat.Prime 25040438414712241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (8025781543177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p8025781543177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p78277 : Nat.Prime 78277 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p170809 : Nat.Prime 170809 := by norm_num

theorem p114663740083 : Nat.Prime 114663740083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (2111, 1), (170809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p170809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32957 : Nat.Prime 32957 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p439576493 : Nat.Prime 439576493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (229, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4299937254527 : Nat.Prime 4299937254527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (73, 1), (439576493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p439576493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3353951058531061 : Nat.Prime 3353951058531061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (4299937254527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p4299937254527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p718996331 : Nat.Prime 718996331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (31, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80480377 : Nat.Prime 80480377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (137, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5311704883 : Nat.Prime 5311704883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (80480377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p80480377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p166909 : Nat.Prime 166909 := by norm_num

theorem p71907401563 : Nat.Prime 71907401563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (1217, 1), (166909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p166909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97362621716303 : Nat.Prime 97362621716303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (677, 1), (71907401563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p71907401563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171233 : Nat.Prime 171233 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p213119 : Nat.Prime 213119 := by norm_num

theorem p5154922373 : Nat.Prime 5154922373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6047, 1), (213119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p213119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266591965442069 : Nat.Prime 266591965442069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1847, 1), (5154922373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5154922373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p126189450730186177 : Nat.Prime 126189450730186177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (89, 1), (277, 1), (683, 1), (5233, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p1093847 : Nat.Prime 1093847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (42071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p42071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p25145467 : Nat.Prime 25145467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1109, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93903072492248287 : Nat.Prime 93903072492248287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (569, 1), (1093847, 1), (25145467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1093847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p25145467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563418434953489723 : Nat.Prime 563418434953489723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (93903072492248287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p93903072492248287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p754109 : Nat.Prime 754109 := by norm_num

theorem p1508219 : Nat.Prime 1508219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (754109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p754109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p337201 : Nat.Prime 337201 := by norm_num

theorem p129363117239 : Nat.Prime 129363117239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (433, 1), (443, 1), (337201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p337201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111211509451879784371 : Nat.Prime 111211509451879784371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1508219, 1), (129363117239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1508219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p129363117239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p88903 : Nat.Prime 88903 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p55103 : Nat.Prime 55103 := by norm_num

theorem p92055953449 : Nat.Prime 92055953449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23203, 1), (55103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p23203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p55103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p110359 : Nat.Prime 110359 := by norm_num

theorem p5297233 : Nat.Prime 5297233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (110359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p110359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317833981 : Nat.Prime 317833981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5297233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5297233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278851007562389 : Nat.Prime 278851007562389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (1601, 1), (317833981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p317833981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300367 : Nat.Prime 300367 := by norm_num

theorem p178231 : Nat.Prime 178231 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p202323493 : Nat.Prime 202323493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (283, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2596342930623577 : Nat.Prime 2596342930623577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (178231, 1), (202323493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p178231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p202323493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p42540139 : Nat.Prime 42540139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (397, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p1091937997 : Nat.Prime 1091937997 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 5), (107, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p10499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18396971373457 : Nat.Prime 18396971373457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (13, 1), (1091937997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1091937997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p542567 : Nat.Prime 542567 := by norm_num

theorem p1195817669 : Nat.Prime 1195817669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (542567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p542567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2391635339 : Nat.Prime 2391635339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1195817669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1195817669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p737129 : Nat.Prime 737129 := by norm_num

theorem p125311931 : Nat.Prime 125311931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (737129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p737129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2506238621 : Nat.Prime 2506238621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (125311931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p125311931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C40
namespace Lp3_5_23_73_163
theorem r20129 : Closed 4105155 4105728 20129 := by
  apply close_record _ _ _ [(3, 2), (15667, 1), (75830299, 1), (638662529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p15667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p75830299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p638662529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20143 : Closed 4105155 4105728 20143 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (2657, 1), (3885127, 1), (30579551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3885127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p30579551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20147 : Closed 4105155 4105728 20147 := by
  apply close_record _ _ _ [(3, 2), (760109990402413909619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p760109990402413909619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20173 : Closed 4105155 4105728 20173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (3754055031148522631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3754055031148522631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20177 : Closed 4105155 4105728 20177 := by
  apply close_record _ _ _ [(3, 2), (159319, 1), (2753279, 1), (1738005289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p159319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2753279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1738005289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20183 : Closed 4105155 4105728 20183 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (70271, 1), (62748725565101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p70271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p62748725565101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20219 : Closed 4105155 4105728 20219 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (772505241094672037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p772505241094672037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20233 : Closed 4105155 4105728 20233 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (347, 1), (1987, 1), (27118466283217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p27118466283217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20249 : Closed 4105155 4105728 20249 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (47, 1), (19273, 1), (151561, 1), (21593773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p19273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p151561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p21593773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20269 : Closed 4105155 4105728 20269 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (2179444115738862989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2179444115738862989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20297 : Closed 4105155 4105728 20297 := by
  apply close_record _ _ _ [(3, 2), (30809, 1), (25040438414712241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p25040438414712241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20323 : Closed 4105155 4105728 20323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (137, 1), (78277, 1), (114663740083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p78277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p114663740083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20327 : Closed 4105155 4105728 20327 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (32957, 1), (3353951058531061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p32957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3353951058531061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20347 : Closed 4105155 4105728 20347 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (718996331, 1), (5311704883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p718996331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p5311704883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20353 : Closed 4105155 4105728 20353 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (6143, 1), (97362621716303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p97362621716303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20357 : Closed 4105155 4105728 20357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (171233, 1), (266591965442069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p171233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p266591965442069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20359 : Closed 4105155 4105728 20359 := by
  apply close_record _ _ _ [(3, 2), (6151, 1), (126189450730186177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p126189450730186177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20369 : Closed 4105155 4105728 20369 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (197, 1), (563418434953489723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p563418434953489723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20389 : Closed 4105155 4105728 20389 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (111211509451879784371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p111211509451879784371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20393 : Closed 4105155 4105728 20393 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2213, 1), (88903, 1), (92055953449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p88903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p92055953449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20399 : Closed 4105155 4105728 20399 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (7039, 1), (278851007562389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p278851007562389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20407 : Closed 4105155 4105728 20407 := by
  apply close_record _ _ _ [(3, 2), (300367, 1), (2596342930623577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p300367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2596342930623577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20443 : Closed 4105155 4105728 20443 := by
  apply close_record _ _ _ [(3, 2), (42540139, 1), (18396971373457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p42540139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p18396971373457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20477 : Closed 4105155 4105728 20477 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2391635339, 1), (2506238621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2391635339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C40.p2506238621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
