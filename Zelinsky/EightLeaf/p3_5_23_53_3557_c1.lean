import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3557.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p638567 : Nat.Prime 638567 := by norm_num

theorem p51085361 : Nat.Prime 51085361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (638567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p638567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p120623 : Nat.Prime 120623 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p4162859 : Nat.Prime 4162859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p17491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405726325254857 : Nat.Prime 405726325254857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (120623, 1), (4162859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p120623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p4162859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316403 : Nat.Prime 316403 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p19652119777 : Nat.Prime 19652119777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (47, 1), (163, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1293856261878127 : Nat.Prime 1293856261878127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10973, 1), (19652119777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p19652119777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126461 : Nat.Prime 126461 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p2722729 : Nat.Prime 2722729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (41, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p8330053 : Nat.Prime 8330053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p16931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55204280712866459 : Nat.Prime 55204280712866459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1217, 1), (2722729, 1), (8330053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2722729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p8330053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p77431 : Nat.Prime 77431 := by norm_num

theorem p2830567637 : Nat.Prime 2830567637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (37, 1), (77431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p77431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p127643 : Nat.Prime 127643 := by norm_num

theorem p2552861 : Nat.Prime 2552861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p127643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7437530766011 : Nat.Prime 7437530766011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (53, 1), (239, 1), (2552861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2552861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p87877 : Nat.Prime 87877 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p15510107 : Nat.Prime 15510107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (97, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558363853 : Nat.Prime 558363853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (15510107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p15510107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130267 : Nat.Prime 130267 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p294803 : Nat.Prime 294803 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p3451111 : Nat.Prime 3451111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p8849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54597639624801313 : Nat.Prime 54597639624801313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (43, 1), (294803, 1), (3451111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p294803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3451111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p66373 : Nat.Prime 66373 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p73527281 : Nat.Prime 73527281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (743, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441163687 : Nat.Prime 441163687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73527281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p73527281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7178269014231598284097 : Nat.Prime 7178269014231598284097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (307, 1), (4159, 1), (66373, 1), (441163687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p66373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p441163687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p323801 : Nat.Prime 323801 := by norm_num

theorem p423823 : Nat.Prime 423823 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p142995829 : Nat.Prime 142995829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (233, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p3442051 : Nat.Prime 3442051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p7649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7222437211324265734981 : Nat.Prime 7222437211324265734981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (17, 1), (41, 1), (197, 1), (223, 1), (9439, 1), (3442051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3442051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164363 : Nat.Prime 164363 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p33563 : Nat.Prime 33563 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8243281 : Nat.Prime 8243281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (107, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132499665825618731 : Nat.Prime 132499665825618731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (577, 1), (33563, 1), (8243281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p33563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p8243281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p1936303 : Nat.Prime 1936303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p71213137 : Nat.Prime 71213137 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (17, 1), (197, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7311180009367833489229 : Nat.Prime 7311180009367833489229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (283, 1), (1201, 1), (1936303, 1), (71213137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p1936303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p71213137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p399108049 : Nat.Prime 399108049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (37, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p13219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p626783 : Nat.Prime 626783 := by norm_num

theorem p1019777194567 : Nat.Prime 1019777194567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (409, 1), (626783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p626783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55067968506619 : Nat.Prime 55067968506619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1019777194567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p1019777194567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3557.C1
namespace Lp3_5_23_53_3557
theorem r3833 : Closed 65039745 65089024 3833 := by
  apply close_record _ _ _ [(3, 1), (51085361, 1), (405726325254857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p51085361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p405726325254857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 65039745 65089024 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (316403, 1), (1293856261878127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p316403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p1293856261878127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 65039745 65089024 3853 := by
  apply close_record _ _ _ [(3, 2), (126461, 1), (55204280712866459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p126461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p55204280712866459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 65039745 65089024 3863 := by
  apply close_record _ _ _ [(3, 1), (2830567637, 1), (7437530766011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p2830567637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p7437530766011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 65039745 65089024 3877 := by
  apply close_record _ _ _ [(3, 2), (11443, 1), (12589, 1), (87877, 1), (558363853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p11443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p87877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p558363853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 65039745 65089024 3889 := by
  apply close_record _ _ _ [(3, 2), (130267, 1), (54597639624801313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p130267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p54597639624801313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 65039745 65089024 3907 := by
  apply close_record _ _ _ [(3, 2), (7178269014231598284097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p7178269014231598284097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 65039745 65089024 3917 := by
  apply close_record _ _ _ [(3, 1), (1103, 1), (323801, 1), (423823, 1), (142995829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p323801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p423823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p142995829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 65039745 65089024 3919 := by
  apply close_record _ _ _ [(3, 2), (7222437211324265734981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p7222437211324265734981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 65039745 65089024 3929 := by
  apply close_record _ _ _ [(3, 1), (164363, 1), (132499665825618731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p164363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p132499665825618731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 65039745 65089024 3943 := by
  apply close_record _ _ _ [(3, 2), (7311180009367833489229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p7311180009367833489229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 65039745 65089024 3947 := by
  apply close_record _ _ _ [(3, 1), (399108049, 1), (55067968506619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p399108049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C1.p55067968506619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3557
end Zelinsky.Eight
