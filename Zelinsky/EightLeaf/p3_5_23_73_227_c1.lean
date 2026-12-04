import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_227.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p927973 : Nat.Prime 927973 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5278771 : Nat.Prime 5278771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147805589 : Nat.Prime 147805589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5278771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5278771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2502809 : Nat.Prime 2502809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360404497 : Nat.Prime 360404497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (2502809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2502809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14416179881 : Nat.Prime 14416179881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (360404497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p360404497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15684688381088953 : Nat.Prime 15684688381088953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (23, 1), (73, 1), (14416179881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p14416179881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p16287473003 : Nat.Prime 16287473003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (2677, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p15287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p163613 : Nat.Prime 163613 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p34115327 : Nat.Prime 34115327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (139, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p209021881 : Nat.Prime 209021881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (179, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4379955276070931 : Nat.Prime 4379955276070931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (3803, 1), (209021881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p209021881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p106427 : Nat.Prime 106427 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p17719927 : Nat.Prime 17719927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203674896449533 : Nat.Prime 203674896449533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (106427, 1), (17719927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p106427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p17719927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p65099 : Nat.Prime 65099 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p4164697 : Nat.Prime 4164697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p6427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p3301663 : Nat.Prime 3301663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p6047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596775587251 : Nat.Prime 596775587251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (241, 1), (3301663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3301663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p121439 : Nat.Prime 121439 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p101293 : Nat.Prime 101293 := by norm_num

theorem p2892320323 : Nat.Prime 2892320323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4759, 1), (101293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p101293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236381 : Nat.Prime 236381 := by norm_num

theorem p318701 : Nat.Prime 318701 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p35099549 : Nat.Prime 35099549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (157, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p11364719 : Nat.Prime 11364719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (563, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p10093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53988665845451 : Nat.Prime 53988665845451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 3), (277, 1), (11364719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p11364719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107977331690903 : Nat.Prime 107977331690903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53988665845451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p53988665845451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p595688438861 : Nat.Prime 595688438861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (347, 1), (7193, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p11933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1191376877723 : Nat.Prime 1191376877723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (595688438861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p595688438861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1339941637 : Nat.Prime 1339941637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (19, 1), (23, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p33665869 : Nat.Prime 33665869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336658691 : Nat.Prime 336658691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (33665869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p33665869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2019952147 : Nat.Prime 2019952147 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (336658691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p336658691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43391 : Nat.Prime 43391 := by norm_num

theorem p100493 : Nat.Prime 100493 := by norm_num

theorem p7235497 : Nat.Prime 7235497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (100493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p100493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p9025477 : Nat.Prime 9025477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (53, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p14827411 : Nat.Prime 14827411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (19, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2859342922999240567 : Nat.Prime 2859342922999240567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (199, 1), (283, 1), (613, 1), (14827411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p14827411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429119 : Nat.Prime 429119 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4409281 : Nat.Prime 4409281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p864219077 : Nat.Prime 864219077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (4409281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p4409281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2989815484043700107 : Nat.Prime 2989815484043700107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (139, 1), (429119, 1), (864219077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p429119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p864219077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p1485436499 : Nat.Prime 1485436499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (61, 1), (67, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4474409 : Nat.Prime 4474409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (13007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p13007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p948574709 : Nat.Prime 948574709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (4474409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p4474409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559769851249971 : Nat.Prime 1559769851249971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (929, 1), (948574709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p948574709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p403933 : Nat.Prime 403933 := by norm_num

theorem p16965187 : Nat.Prime 16965187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (403933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p403933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92543194984057 : Nat.Prime 92543194984057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (167, 1), (1361, 1), (16965187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p16965187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p1526387782103 : Nat.Prime 1526387782103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (89, 1), (9883, 1), (45667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p45667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p501131 : Nat.Prime 501131 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1817604097 : Nat.Prime 1817604097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 12), (3, 1), (7, 1), (11, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3300948517650954169 : Nat.Prime 3300948517650954169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (151, 1), (501131, 1), (1817604097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p501131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1817604097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p232891 : Nat.Prime 232891 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2160967 : Nat.Prime 2160967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (79, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2557861 : Nat.Prime 2557861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p1450613 : Nat.Prime 1450613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (19087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60925747 : Nat.Prime 60925747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1450613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1450613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p526139 : Nat.Prime 526139 := by norm_num

theorem p1052279 : Nat.Prime 1052279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (526139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p526139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5819820524279 : Nat.Prime 5819820524279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1033, 1), (2677, 1), (1052279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1052279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_227.C1
namespace Lp3_5_23_73_227
theorem r757 : Closed 5716995 5727744 757 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (47, 1), (927973, 1), (147805589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p927973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p147805589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5716995 5727744 769 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (15684688381088953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p15684688381088953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5716995 5727744 773 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (421, 1), (7723, 1), (16287473003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p16287473003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5716995 5727744 787 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13007, 1), (163613, 1), (34115327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p163613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p34115327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5716995 5727744 797 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (4379955276070931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p4379955276070931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5716995 5727744 809 := by
  apply close_record _ _ _ [(3, 2), (11677, 1), (203674896449533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p203674896449533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5716995 5727744 823 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (149, 1), (659, 1), (1249, 1), (10631, 1), (65099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p65099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5716995 5727744 827 := by
  apply close_record _ _ _ [(3, 2), (4164697, 1), (596775587251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p4164697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p596775587251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5716995 5727744 839 := by
  apply close_record _ _ _ [(3, 2), (7283, 1), (121439, 1), (2892320323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p121439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2892320323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5716995 5727744 853 := by
  apply close_record _ _ _ [(3, 2), (236381, 1), (318701, 1), (35099549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p236381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p318701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p35099549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5716995 5727744 857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1301, 1), (107977331690903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p107977331690903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5716995 5727744 859 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (4271, 1), (1191376877723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1191376877723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5716995 5727744 863 := by
  apply close_record _ _ _ [(3, 2), (1339941637, 1), (2019952147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1339941637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2019952147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5716995 5727744 883 := by
  apply close_record _ _ _ [(3, 2), (43391, 1), (7235497, 1), (9025477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p43391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p7235497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p9025477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5716995 5727744 887 := by
  apply close_record _ _ _ [(3, 2), (2859342922999240567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2859342922999240567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 5716995 5727744 907 := by
  apply close_record _ _ _ [(3, 2), (2989815484043700107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2989815484043700107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 5716995 5727744 919 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1481, 1), (3643, 1), (1485436499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1485436499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 5716995 5727744 929 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (1559769851249971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1559769851249971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5716995 5727744 937 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (41, 1), (92543194984057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p92543194984057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 5716995 5727744 947 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (673, 1), (1526387782103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1526387782103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5716995 5727744 953 := by
  apply close_record _ _ _ [(3, 2), (3300948517650954169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3300948517650954169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 5716995 5727744 977 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (4751, 1), (232891, 1), (2160967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p232891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2160967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5716995 5727744 983 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (727, 1), (2557861, 1), (60925747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p2557861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p60925747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5716995 5727744 997 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (21407, 1), (5819820524279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p21407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C1.p5819820524279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_227
end Zelinsky.Eight
