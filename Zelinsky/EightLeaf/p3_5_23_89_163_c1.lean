import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3374251 : Nat.Prime 3374251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344173603 : Nat.Prime 344173603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3374251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3374251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2846383339 : Nat.Prime 2846383339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (311, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1998881 : Nat.Prime 1998881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963025259303 : Nat.Prime 2963025259303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (13003, 1), (1998881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1998881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195559667113999 : Nat.Prime 195559667113999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2963025259303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2963025259303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2354941 : Nat.Prime 2354941 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28259293 : Nat.Prime 28259293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2354941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2354941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113037173 : Nat.Prime 113037173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28259293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p28259293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p35531 : Nat.Prime 35531 := by norm_num

theorem p197054927 : Nat.Prime 197054927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (59, 1), (35531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p35531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p155723 : Nat.Prime 155723 := by norm_num

theorem p3737353 : Nat.Prime 3737353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (155723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p155723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428861256751 : Nat.Prime 428861256751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (17, 1), (3737353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3737353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p315400849 : Nat.Prime 315400849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 3), (19157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p19157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73483 : Nat.Prime 73483 := by norm_num

theorem p483518141 : Nat.Prime 483518141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (73483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p73483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p140401 : Nat.Prime 140401 := by norm_num

theorem p33415439 : Nat.Prime 33415439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (140401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p140401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467816147 : Nat.Prime 467816147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (33415439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p33415439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p502434541879 : Nat.Prime 502434541879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (467816147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p467816147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p806087 : Nat.Prime 806087 := by norm_num

theorem p13000106829889 : Nat.Prime 13000106829889 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 6), (3, 5), (17, 1), (61, 1), (806087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p806087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p58632551 : Nat.Prime 58632551 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (727, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256966887760967 : Nat.Prime 256966887760967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (4463, 1), (58632551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p58632551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p291689 : Nat.Prime 291689 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p400696463 : Nat.Prime 400696463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (1087, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p801392927 : Nat.Prime 801392927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (400696463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p400696463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p212123 : Nat.Prime 212123 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p255947 : Nat.Prime 255947 := by norm_num

theorem p52725083 : Nat.Prime 52725083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (255947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p255947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3796205977 : Nat.Prime 3796205977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (52725083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p52725083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24774040205903 : Nat.Prime 24774040205903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (251, 1), (3796205977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3796205977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p90533 : Nat.Prime 90533 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p43487 : Nat.Prime 43487 := by norm_num

theorem p121832570383 : Nat.Prime 121832570383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (229, 1), (2039, 1), (43487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p43487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92753 : Nat.Prime 92753 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p542081 : Nat.Prime 542081 := by norm_num

theorem p263249711869 : Nat.Prime 263249711869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (283, 1), (542081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p542081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p97457416855567 : Nat.Prime 97457416855567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (797, 1), (3709, 1), (19013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p19013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p45445577 : Nat.Prime 45445577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p8753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172978590823561 : Nat.Prime 172978590823561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (97, 1), (109, 1), (45445577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p45445577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767657453176977 : Nat.Prime 2767657453176977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (172978590823561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p172978590823561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p1282965844103 : Nat.Prime 1282965844103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2801, 1), (3607, 1), (63493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p63493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p893059 : Nat.Prime 893059 := by norm_num

theorem p122651 : Nat.Prime 122651 := by norm_num

theorem p8094967 : Nat.Prime 8094967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (122651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p122651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p939806807426891 : Nat.Prime 939806807426891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (893059, 1), (8094967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p893059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p8094967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p2107607 : Nat.Prime 2107607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50582569 : Nat.Prime 50582569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (2107607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2107607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p315726721 : Nat.Prime 315726721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (17, 2), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597026865012624901 : Nat.Prime 1597026865012624901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (50582569, 1), (315726721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p50582569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p315726721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p55711 : Nat.Prime 55711 := by norm_num

theorem p30083941 : Nat.Prime 30083941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (55711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p55711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p32473739 : Nat.Prime 32473739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 4), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p39008143 : Nat.Prime 39008143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (389, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2964618869 : Nat.Prime 2964618869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (39008143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p39008143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5929237739 : Nat.Prime 5929237739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2964618869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2964618869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22815706819673 : Nat.Prime 22815706819673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (5929237739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5929237739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556609 : Nat.Prime 556609 := by norm_num

theorem p43415503 : Nat.Prime 43415503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (556609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p556609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p5680008011 : Nat.Prime 5680008011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (37, 1), (35129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p35129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p224977 : Nat.Prime 224977 := by norm_num

theorem p5596077899 : Nat.Prime 5596077899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12437, 1), (224977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p224977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2238151355705051 : Nat.Prime 2238151355705051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (421, 1), (5596077899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5596077899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p16398397 : Nat.Prime 16398397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (109, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65593589 : Nat.Prime 65593589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16398397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p16398397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p1160179 : Nat.Prime 1160179 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p10177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p591691291 : Nat.Prime 591691291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1160179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1160179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p398207 : Nat.Prime 398207 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p31818079 : Nat.Prime 31818079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (653, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_163.C1
namespace Lp3_5_23_89_163
theorem r593 : Closed 5004915 5018112 593 := by
  apply close_record _ _ _ [(3, 2), (344173603, 1), (2846383339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p344173603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2846383339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5004915 5018112 607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (181, 1), (195559667113999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p195559667113999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5004915 5018112 613 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (113037173, 1), (197054927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p113037173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p197054927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5004915 5018112 617 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (9623, 1), (428861256751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p428861256751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5004915 5018112 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (315400849, 1), (483518141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p315400849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p483518141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5004915 5018112 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (19267, 1), (502434541879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p502434541879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5004915 5018112 647 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1831, 1), (13000106829889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p13000106829889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5004915 5018112 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (256966887760967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p256966887760967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5004915 5018112 673 := by
  apply close_record _ _ _ [(3, 2), (5399, 1), (291689, 1), (801392927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p291689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p801392927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5004915 5018112 677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (227, 1), (541, 1), (20747, 1), (212123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p212123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5004915 5018112 683 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (739, 1), (24774040205903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p24774040205903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5004915 5018112 709 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (90533, 1), (121832570383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p90533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p121832570383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5004915 5018112 719 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (92753, 1), (263249711869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p92753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p263249711869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5004915 5018112 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (127, 1), (97457416855567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p97457416855567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5004915 5018112 733 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (2767657453176977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2767657453176977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5004915 5018112 739 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (6857, 1), (1282965844103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1282965844103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5004915 5018112 743 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (939806807426891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p939806807426891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5004915 5018112 757 := by
  apply close_record _ _ _ [(3, 2), (1597026865012624901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p1597026865012624901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 5004915 5018112 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (241, 1), (30083941, 1), (32473739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p30083941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p32473739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5004915 5018112 773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10427, 1), (22815706819673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p22815706819673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5004915 5018112 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43415503, 1), (5680008011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p43415503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p5680008011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5004915 5018112 797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (2238151355705051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p2238151355705051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5004915 5018112 809 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (65593589, 1), (591691291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p65593589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p591691291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5004915 5018112 823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4027, 1), (398207, 1), (31818079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p398207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C1.p31818079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_163
end Zelinsky.Eight
