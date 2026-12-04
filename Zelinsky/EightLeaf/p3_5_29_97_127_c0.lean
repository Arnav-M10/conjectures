import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p13571790779 : Nat.Prime 13571790779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (17, 1), (109, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382914505038707 : Nat.Prime 382914505038707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14107, 1), (13571790779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p13571790779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p12689787919 : Nat.Prime 12689787919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (167, 1), (347, 1), (36497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p36497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907549 : Nat.Prime 907549 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p459397 : Nat.Prime 459397 := by norm_num

theorem p39200346011 : Nat.Prime 39200346011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (53, 1), (459397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p459397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78400692023 : Nat.Prime 78400692023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39200346011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p39200346011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p274318417 : Nat.Prime 274318417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (631, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p782687 : Nat.Prime 782687 := by norm_num

theorem p85200984647155213 : Nat.Prime 85200984647155213 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (1217, 1), (21859, 1), (782687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p21859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p782687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p212640846881 : Nat.Prime 212640846881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 3), (11, 1), (19, 1), (18539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p18539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103421 : Nat.Prime 103421 := by norm_num

theorem p1861579 : Nat.Prime 1861579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p103421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p310689793 : Nat.Prime 310689793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 2), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96010016631082403 : Nat.Prime 96010016631082403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1861579, 1), (310689793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1861579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p310689793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545387 : Nat.Prime 545387 := by norm_num

theorem p94771 : Nat.Prime 94771 := by norm_num

theorem p6283317301 : Nat.Prime 6283317301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (17, 1), (94771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p94771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188499519031 : Nat.Prime 188499519031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (6283317301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p6283317301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p304259 : Nat.Prime 304259 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p33827 : Nat.Prime 33827 := by norm_num

theorem p3672597391 : Nat.Prime 3672597391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (47, 1), (33827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p33827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p8018299 : Nat.Prime 8018299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994269077 : Nat.Prime 994269077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (8018299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p8018299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10797762176221 : Nat.Prime 10797762176221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (994269077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p994269077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194359719171979 : Nat.Prime 194359719171979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10797762176221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p10797762176221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p7879219 : Nat.Prime 7879219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (739, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p10850909 : Nat.Prime 10850909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1427, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p33972163 : Nat.Prime 33972163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (463, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324809 : Nat.Prime 324809 := by norm_num

theorem p100041173 : Nat.Prime 100041173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (324809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p324809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p968377 : Nat.Prime 968377 := by norm_num

theorem p5810263 : Nat.Prime 5810263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (968377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p968377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7320931381 : Nat.Prime 7320931381 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (5810263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5810263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p37649 : Nat.Prime 37649 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p41345407 : Nat.Prime 41345407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4382613143 : Nat.Prime 4382613143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (41345407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p41345407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p3335273 : Nat.Prime 3335273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192611 : Nat.Prime 192611 := by norm_num

theorem p2311333 : Nat.Prime 2311333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (192611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p192611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13867999 : Nat.Prime 13867999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2311333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2311333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183534136510788737 : Nat.Prime 183534136510788737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (3335273, 1), (13867999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3335273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p13867999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p26921 : Nat.Prime 26921 := by norm_num

theorem p212282935011496079 : Nat.Prime 212282935011496079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (89, 1), (193, 1), (641, 1), (15569, 1), (26921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p26921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191497 : Nat.Prime 191497 := by norm_num

theorem p5744911 : Nat.Prime 5744911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (191497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p191497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p26561719 : Nat.Prime 26561719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (61, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_127.C0
namespace Lp3_5_29_97_127
theorem r137 : Closed 5358765 5419008 137 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (382914505038707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p382914505038707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5358765 5419008 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (14303, 1), (12689787919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p12689787919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5358765 5419008 149 := by
  apply close_record _ _ _ [(3, 2), (907549, 1), (78400692023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p907549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p78400692023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5358765 5419008 157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1361, 1), (12451, 1), (274318417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p274318417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5358765 5419008 163 := by
  apply close_record _ _ _ [(3, 2), (85200984647155213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p85200984647155213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 5358765 5419008 167 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1049, 1), (212640846881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p212640846881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5358765 5419008 173 := by
  apply close_record _ _ _ [(3, 2), (96010016631082403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p96010016631082403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 5358765 5419008 179 := by
  apply close_record _ _ _ [(3, 2), (545387, 1), (188499519031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p545387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p188499519031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5358765 5419008 193 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (304259, 1), (3672597391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p304259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3672597391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5358765 5419008 197 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (194359719171979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p194359719171979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5358765 5419008 199 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (7879219, 1), (10850909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p7879219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p10850909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5358765 5419008 223 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (33972163, 1), (100041173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p33972163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p100041173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5358765 5419008 227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (38783, 1), (7320931381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p38783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p7320931381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5358765 5419008 229 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (37649, 1), (4382613143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p37649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p4382613143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5358765 5419008 239 := by
  apply close_record _ _ _ [(3, 2), (183534136510788737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p183534136510788737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 5358765 5419008 257 := by
  apply close_record _ _ _ [(3, 2), (212282935011496079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p212282935011496079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 5358765 5419008 263 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (5744911, 1), (26561719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p5744911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_127.C0.p26561719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_127
end Zelinsky.Eight
