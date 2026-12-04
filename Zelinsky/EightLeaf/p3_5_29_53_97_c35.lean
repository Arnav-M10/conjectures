import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C35
theorem p3 : Nat.Prime 3 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p316769 : Nat.Prime 316769 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p33911 : Nat.Prime 33911 := by norm_num

theorem p166319 : Nat.Prime 166319 := by norm_num

theorem p9497833437557 : Nat.Prime 9497833437557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (33911, 1), (166319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p33911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p166319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p100343 : Nat.Prime 100343 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p117497 : Nat.Prime 117497 := by norm_num

theorem p219699885499 : Nat.Prime 219699885499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (1741, 1), (117497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p117497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p174221 : Nat.Prime 174221 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p45179 : Nat.Prime 45179 := by norm_num

theorem p4952612339 : Nat.Prime 4952612339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (929, 1), (45179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p45179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883031114161098175411 : Nat.Prime 883031114161098175411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (137, 1), (174221, 1), (4952612339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p174221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p4952612339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p6933600389 : Nat.Prime 6933600389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (881, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p11581244791 : Nat.Prime 11581244791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (199, 1), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p19207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p98849 : Nat.Prime 98849 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p460337 : Nat.Prime 460337 := by norm_num

theorem p44192353 : Nat.Prime 44192353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (460337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p460337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31812837538817 : Nat.Prime 31812837538817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (19, 1), (37, 1), (44192353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p44192353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p1524829 : Nat.Prime 1524829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15248291 : Nat.Prime 15248291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1524829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1524829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558209436929 : Nat.Prime 558209436929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (13, 1), (15248291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p15248291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174161344321849 : Nat.Prime 174161344321849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (558209436929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p558209436929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249859 : Nat.Prime 249859 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p925181 : Nat.Prime 925181 := by norm_num

theorem p51810137 : Nat.Prime 51810137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (925181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p925181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1002940632047 : Nat.Prime 1002940632047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9679, 1), (51810137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p51810137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3538374549861817 : Nat.Prime 3538374549861817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 2), (1002940632047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1002940632047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p106291 : Nat.Prime 106291 := by norm_num

theorem p154121951 : Nat.Prime 154121951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (29, 1), (106291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p106291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12021512179 : Nat.Prime 12021512179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (154121951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p154121951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115262258772253 : Nat.Prime 115262258772253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (12021512179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p12021512179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46629346786314951151 : Nat.Prime 46629346786314951151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (31, 1), (115262258772253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p115262258772253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51437 : Nat.Prime 51437 := by norm_num

theorem p578789 : Nat.Prime 578789 := by norm_num

theorem p404671 : Nat.Prime 404671 := by norm_num

theorem p35611049 : Nat.Prime 35611049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (404671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p404671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p886312642134964628453 : Nat.Prime 886312642134964628453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (51437, 1), (578789, 1), (35611049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p51437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p578789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p35611049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p4640272364261 : Nat.Prime 4640272364261 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (13, 1), (59, 1), (6397, 1), (47287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p47287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p883781 : Nat.Prime 883781 := by norm_num

theorem p15908059 : Nat.Prime 15908059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (883781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p883781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p1218859 : Nat.Prime 1218859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8473507769 : Nat.Prime 8473507769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (1218859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1218859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126307 : Nat.Prime 126307 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p7033304396317753 : Nat.Prime 7033304396317753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 3), (31, 1), (431, 1), (1021, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p6959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p37701953 : Nat.Prime 37701953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 2), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1884419014847 : Nat.Prime 1884419014847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (373, 1), (37701953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p37701953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p68954471 : Nat.Prime 68954471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (131, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3721804693598451331 : Nat.Prime 3721804693598451331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 1), (419, 1), (4787, 1), (68954471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p68954471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p73100047 : Nat.Prime 73100047 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (107, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p8479391 : Nat.Prime 8479391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (199, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6919183057 : Nat.Prime 6919183057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (8479391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p8479391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p82288991 : Nat.Prime 82288991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (463, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p129193 : Nat.Prime 129193 := by norm_num

theorem p1291931 : Nat.Prime 1291931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (129193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p129193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2583863 : Nat.Prime 2583863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1291931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1291931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p48599113 : Nat.Prime 48599113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (197, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p662917 : Nat.Prime 662917 := by norm_num

theorem p3977503 : Nat.Prime 3977503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (662917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p662917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39775031 : Nat.Prime 39775031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3977503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3977503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p93824143379 : Nat.Prime 93824143379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (8837, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p9137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p396429703 : Nat.Prime 396429703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (821, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p21869548067 : Nat.Prime 21869548067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (1531, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p15907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p255503 : Nat.Prime 255503 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p1867945399 : Nat.Prime 1867945399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (2221, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p12743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p893250396680152505201 : Nat.Prime 893250396680152505201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (4679, 1), (255503, 1), (1867945399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p255503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1867945399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p190613 : Nat.Prime 190613 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p168227 : Nat.Prime 168227 := by norm_num

theorem p3364541 : Nat.Prime 3364541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (168227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p168227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244285863847 : Nat.Prime 244285863847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12101, 1), (3364541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3364541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p57131741 : Nat.Prime 57131741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (137, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134887 : Nat.Prime 134887 := by norm_num

theorem p280564961 : Nat.Prime 280564961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (134887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p134887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160291646855271011 : Nat.Prime 160291646855271011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (57131741, 1), (280564961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p57131741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p280564961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p73954759 : Nat.Prime 73954759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3389, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248746092348911 : Nat.Prime 248746092348911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (25873, 1), (73954759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p25873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p73954759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1606402264389267239 : Nat.Prime 1606402264389267239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3229, 1), (248746092348911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p248746092348911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p23591453 : Nat.Prime 23591453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1777, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29914300417 : Nat.Prime 29914300417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 19), (3, 1), (7, 1), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p894855258016099522469 : Nat.Prime 894855258016099522469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (23591453, 1), (29914300417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p23591453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p29914300417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C35
namespace Lp3_5_29_53_97
theorem r39829 : Closed 2236335 2236416 39829 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (316769, 1), (9497833437557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p316769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p9497833437557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39839 : Closed 2236335 2236416 39839 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3637, 1), (100343, 1), (219699885499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p100343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p219699885499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39863 : Closed 2236335 2236416 39863 := by
  apply close_record _ _ _ [(3, 2), (883031114161098175411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p883031114161098175411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39869 : Closed 2236335 2236416 39869 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6933600389, 1), (11581244791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p6933600389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11581244791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39877 : Closed 2236335 2236416 39877 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (98849, 1), (31812837538817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p98849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p31812837538817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39883 : Closed 2236335 2236416 39883 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (439, 1), (1051, 1), (174161344321849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p174161344321849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39887 : Closed 2236335 2236416 39887 := by
  apply close_record _ _ _ [(3, 2), (249859, 1), (3538374549861817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p249859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3538374549861817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39929 : Closed 2236335 2236416 39929 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (46629346786314951151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p46629346786314951151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39937 : Closed 2236335 2236416 39937 := by
  apply close_record _ _ _ [(3, 2), (886312642134964628453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p886312642134964628453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39953 : Closed 2236335 2236416 39953 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (337, 1), (2477, 1), (4640272364261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p4640272364261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39979 : Closed 2236335 2236416 39979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (599, 1), (15908059, 1), (8473507769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p15908059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p8473507769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39983 : Closed 2236335 2236416 39983 := by
  apply close_record _ _ _ [(3, 2), (126307, 1), (7033304396317753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p126307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p7033304396317753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39989 : Closed 2236335 2236416 39989 := by
  apply close_record _ _ _ [(3, 2), (14723, 1), (32029, 1), (1884419014847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p32029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1884419014847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40009 : Closed 2236335 2236416 40009 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (3721804693598451331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3721804693598451331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40013 : Closed 2236335 2236416 40013 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (73100047, 1), (6919183057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p73100047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p6919183057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40037 : Closed 2236335 2236416 40037 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (907, 1), (3803, 1), (9203, 1), (82288991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p82288991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40039 : Closed 2236335 2236416 40039 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (22811, 1), (2583863, 1), (48599113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p2583863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p48599113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40063 : Closed 2236335 2236416 40063 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (39775031, 1), (93824143379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p39775031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p93824143379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40087 : Closed 2236335 2236416 40087 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (396429703, 1), (21869548067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p396429703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p21869548067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40093 : Closed 2236335 2236416 40093 := by
  apply close_record _ _ _ [(3, 2), (893250396680152505201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p893250396680152505201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40099 : Closed 2236335 2236416 40099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (619, 1), (190613, 1), (244285863847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p190613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p244285863847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40123 : Closed 2236335 2236416 40123 := by
  apply close_record _ _ _ [(3, 2), (5581, 1), (160291646855271011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p160291646855271011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40127 : Closed 2236335 2236416 40127 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (1606402264389267239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p1606402264389267239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40129 : Closed 2236335 2236416 40129 := by
  apply close_record _ _ _ [(3, 2), (894855258016099522469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C35.p894855258016099522469, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
