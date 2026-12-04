import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149069 : Nat.Prime 149069 := by norm_num

theorem p11627383 : Nat.Prime 11627383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (149069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p149069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2460181 : Nat.Prime 2460181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261266301839 : Nat.Prime 261266301839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (1831, 1), (2460181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2460181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522532603679 : Nat.Prime 522532603679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (261266301839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p261266301839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6270391244149 : Nat.Prime 6270391244149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (522532603679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p522532603679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p212479 : Nat.Prime 212479 := by norm_num

theorem p519931 : Nat.Prime 519931 := by norm_num

theorem p73018062785364792041 : Nat.Prime 73018062785364792041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (173, 1), (457, 1), (212479, 1), (519931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p212479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p519931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187877 : Nat.Prime 187877 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p3544559 : Nat.Prime 3544559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p9901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389818632388817 : Nat.Prime 389818632388817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1511, 1), (4549, 1), (3544559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3544559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521503 : Nat.Prime 521503 := by norm_num

theorem p3129019 : Nat.Prime 3129019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (521503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p521503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p122017451 : Nat.Prime 122017451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (107, 1), (22807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p22807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5913209710363 : Nat.Prime 5913209710363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (197, 1), (122017451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p122017451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23652838841453 : Nat.Prime 23652838841453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5913209710363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5913209710363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p30139 : Nat.Prime 30139 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p485070493 : Nat.Prime 485070493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (223, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87717237531163 : Nat.Prime 87717237531163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (30139, 1), (485070493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p30139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p485070493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p64381 : Nat.Prime 64381 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p3860117 : Nat.Prime 3860117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74564252334898914877 : Nat.Prime 74564252334898914877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2237, 1), (11177, 1), (64381, 1), (3860117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p64381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3860117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p5259173 : Nat.Prime 5259173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p6607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5153220228173561 : Nat.Prime 5153220228173561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1861, 1), (13163, 1), (5259173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5259173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p3031793 : Nat.Prime 3031793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p9973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6063587 : Nat.Prime 6063587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3031793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3031793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p429878242908481 : Nat.Prime 429878242908481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (73849, 1), (6063587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p73849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p6063587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30091477003593671 : Nat.Prime 30091477003593671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (429878242908481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p429878242908481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418511 : Nat.Prime 418511 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p2045891 : Nat.Prime 2045891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17976078059131 : Nat.Prime 17976078059131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (233, 1), (419, 1), (2045891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2045891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179760780591311 : Nat.Prime 179760780591311 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17976078059131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p17976078059131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p413689 : Nat.Prime 413689 := by norm_num

theorem p5514718446511 : Nat.Prime 5514718446511 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (19, 1), (257, 1), (413689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p413689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384155286983956261 : Nat.Prime 384155286983956261 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (5, 1), (43, 1), (5514718446511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5514718446511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p291721 : Nat.Prime 291721 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p32839 : Nat.Prime 32839 := by norm_num

theorem p53629 : Nat.Prime 53629 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p47174849 : Nat.Prime 47174849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 4), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p870547 : Nat.Prime 870547 := by norm_num

theorem p32059 : Nat.Prime 32059 := by norm_num

theorem p79687 : Nat.Prime 79687 := by norm_num

theorem p88351244473273 : Nat.Prime 88351244473273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (131, 1), (32059, 1), (79687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p32059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p79687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5648683 : Nat.Prime 5648683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (139, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2472539 : Nat.Prime 2472539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77187722503 : Nat.Prime 77187722503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (43, 1), (2472539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2472539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p77243 : Nat.Prime 77243 := by norm_num

theorem p1081403 : Nat.Prime 1081403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (77243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p77243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198722298538619 : Nat.Prime 198722298538619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (193, 1), (8069, 1), (1081403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p1081403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p885427 : Nat.Prime 885427 := by norm_num

theorem p5195685637 : Nat.Prime 5195685637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (163, 1), (885427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p885427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119324116339343 : Nat.Prime 119324116339343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11483, 1), (5195685637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5195685637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38711 : Nat.Prime 38711 := by norm_num

theorem p6813137 : Nat.Prime 6813137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (38711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p38711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70237 : Nat.Prime 70237 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p16643293 : Nat.Prime 16643293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p8017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11689749704411 : Nat.Prime 11689749704411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (70237, 1), (16643293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p70237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p16643293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p21919159237 : Nat.Prime 21919159237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (109, 1), (191, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4766452691041073 : Nat.Prime 4766452691041073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13591, 1), (21919159237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p21919159237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28598716146246439 : Nat.Prime 28598716146246439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4766452691041073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p4766452691041073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129001 : Nat.Prime 129001 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p25817629 : Nat.Prime 25817629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (271, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258176291 : Nat.Prime 258176291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25817629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p25817629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p516352583 : Nat.Prime 516352583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (258176291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p258176291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p626316061780847 : Nat.Prime 626316061780847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (7307, 1), (516352583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p516352583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p382457 : Nat.Prime 382457 := by norm_num

theorem p1324831049 : Nat.Prime 1324831049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (433, 1), (382457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p382457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p255197539 : Nat.Prime 255197539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (103, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61247409361 : Nat.Prime 61247409361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (255197539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p255197539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p65021237 : Nat.Prime 65021237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (157, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p68700161 : Nat.Prime 68700161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p6709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p4178093 : Nat.Prime 4178093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p10141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p596323625759264441 : Nat.Prime 596323625759264441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (23, 1), (43, 1), (151, 1), (23893, 1), (4178093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p23893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p4178093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p15692516071167791 : Nat.Prime 15692516071167791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (263, 2), (653, 1), (2777, 1), (12511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p12511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1071703998401 : Nat.Prime 1071703998401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (7, 1), (19, 1), (43, 1), (173, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143407996803 : Nat.Prime 2143407996803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1071703998401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p1071703998401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p480123391283873 : Nat.Prime 480123391283873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (2143407996803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p2143407996803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C0
namespace Lp3_5_29_37_599
theorem r2657 : Closed 9640905 9644544 2657 := by
  apply close_record _ _ _ [(3, 2), (11627383, 1), (6270391244149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p11627383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p6270391244149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 9640905 9644544 2659 := by
  apply close_record _ _ _ [(3, 2), (73018062785364792041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p73018062785364792041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2663 : Closed 9640905 9644544 2663 := by
  apply close_record _ _ _ [(3, 2), (187877, 1), (389818632388817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p187877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p389818632388817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 9640905 9644544 2677 := by
  apply close_record _ _ _ [(3, 2), (3129019, 1), (23652838841453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3129019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p23652838841453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 9640905 9644544 2683 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (15991, 1), (87717237531163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p87717237531163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 9640905 9644544 2687 := by
  apply close_record _ _ _ [(3, 2), (74564252334898914877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p74564252334898914877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 9640905 9644544 2689 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (337, 1), (5153220228173561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5153220228173561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 9640905 9644544 2693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (30091477003593671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p30091477003593671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 9640905 9644544 2699 := by
  apply close_record _ _ _ [(3, 2), (418511, 1), (179760780591311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p418511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p179760780591311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 9640905 9644544 2707 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (384155286983956261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p384155286983956261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 9640905 9644544 2713 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (131, 1), (691, 1), (5431, 1), (8689, 1), (291721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p291721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 9640905 9644544 2719 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (32839, 1), (53629, 1), (47174849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p32839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p53629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p47174849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 9640905 9644544 2729 := by
  apply close_record _ _ _ [(3, 2), (870547, 1), (88351244473273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p870547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p88351244473273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 9640905 9644544 2749 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (5648683, 1), (77187722503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5648683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p77187722503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 9640905 9644544 2753 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1283, 1), (198722298538619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p198722298538619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 9640905 9644544 2767 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (12503, 1), (119324116339343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p119324116339343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 9640905 9644544 2777 := by
  apply close_record _ _ _ [(3, 2), (6813137, 1), (11689749704411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p6813137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p11689749704411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 9640905 9644544 2789 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (28598716146246439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p28598716146246439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 9640905 9644544 2797 := by
  apply close_record _ _ _ [(3, 2), (129001, 1), (626316061780847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p129001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p626316061780847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 9640905 9644544 2803 := by
  apply close_record _ _ _ [(3, 2), (1324831049, 1), (61247409361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p1324831049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p61247409361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 9640905 9644544 2819 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (967, 1), (65021237, 1), (68700161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p65021237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p68700161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 9640905 9644544 2833 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (596323625759264441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p596323625759264441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 9640905 9644544 2837 := by
  apply close_record _ _ _ [(3, 2), (5297, 1), (15692516071167791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p15692516071167791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 9640905 9644544 2857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9241, 1), (480123391283873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C0.p480123391283873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
