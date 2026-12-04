import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p1560049 : Nat.Prime 1560049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p38803 : Nat.Prime 38803 := by norm_num

theorem p2328181 : Nat.Prime 2328181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (38803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p38803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8032224451 : Nat.Prime 8032224451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (2328181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2328181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80322244511 : Nat.Prime 80322244511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (8032224451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p8032224451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p6367633 : Nat.Prime 6367633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p18452431 : Nat.Prime 18452431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (421, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20039340067 : Nat.Prime 20039340067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (18452431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p18452431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p71551 : Nat.Prime 71551 := by norm_num

theorem p993319 : Nat.Prime 993319 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p38302073 : Nat.Prime 38302073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p14207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76604147 : Nat.Prime 76604147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38302073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p38302073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p7056463 : Nat.Prime 7056463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p9883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42000180679409 : Nat.Prime 42000180679409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (2797, 1), (7056463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7056463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190207 : Nat.Prime 190207 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p745610037589 : Nat.Prime 745610037589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (43, 1), (149, 1), (167, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1739057 : Nat.Prime 1739057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (41, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189532866203 : Nat.Prime 189532866203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54493, 1), (1739057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p54493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1739057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p62929 : Nat.Prime 62929 := by norm_num

theorem p77659 : Nat.Prime 77659 := by norm_num

theorem p3106361 : Nat.Prime 3106361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (77659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p77659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2429174303 : Nat.Prime 2429174303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (3106361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3106361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p154991 : Nat.Prime 154991 := by norm_num

theorem p951644741 : Nat.Prime 951644741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (154991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p154991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p64627 : Nat.Prime 64627 := by norm_num

theorem p5435697066081979 : Nat.Prime 5435697066081979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (103, 1), (419, 1), (6911, 1), (64627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p64627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p104059 : Nat.Prime 104059 := by norm_num

theorem p566911 : Nat.Prime 566911 := by norm_num

theorem p3401467 : Nat.Prime 3401467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (566911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p566911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11448971971771339 : Nat.Prime 11448971971771339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (599, 1), (104059, 1), (3401467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p104059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3401467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p2724257 : Nat.Prime 2724257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (85133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p85133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16345543 : Nat.Prime 16345543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2724257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2724257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p11759173 : Nat.Prime 11759173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (59, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12347131651 : Nat.Prime 12347131651 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11759173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p11759173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p236072331419 : Nat.Prime 236072331419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (5101, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p6133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472144662839 : Nat.Prime 472144662839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (236072331419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p236072331419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15861227803413367 : Nat.Prime 15861227803413367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (509, 1), (472144662839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p472144662839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p134213 : Nat.Prime 134213 := by norm_num

theorem p14763431 : Nat.Prime 14763431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (134213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p134213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4365959922769 : Nat.Prime 4365959922769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (61, 1), (101, 1), (14763431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p14763431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127717 : Nat.Prime 127717 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p1317301 : Nat.Prime 1317301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11381480641 : Nat.Prime 11381480641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (5, 1), (1317301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1317301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p224166732645875683 : Nat.Prime 224166732645875683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (461, 1), (797, 1), (1289, 1), (1439, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p849118201 : Nat.Prime 849118201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (41, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594382740701 : Nat.Prime 594382740701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (849118201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p849118201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265094702352647 : Nat.Prime 265094702352647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (594382740701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p594382740701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p188827 : Nat.Prime 188827 := by norm_num

theorem p353844425917 : Nat.Prime 353844425917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17351, 1), (188827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p188827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p74197 : Nat.Prime 74197 := by norm_num

theorem p157579 : Nat.Prime 157579 := by norm_num

theorem p12616623952770797 : Nat.Prime 12616623952770797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (2267, 1), (74197, 1), (157579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p74197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p157579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p1328836403 : Nat.Prime 1328836403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (4597, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150067 : Nat.Prime 150067 := by norm_num

theorem p8103619 : Nat.Prime 8103619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (150067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p150067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p30564852667 : Nat.Prime 30564852667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (4943, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p536423 : Nat.Prime 536423 := by norm_num

theorem p1197296137 : Nat.Prime 1197296137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (31, 1), (536423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p536423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p286333 : Nat.Prime 286333 := by norm_num

theorem p40189 : Nat.Prime 40189 := by norm_num

theorem p4581547 : Nat.Prime 4581547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (40189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p40189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362070074813677 : Nat.Prime 362070074813677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (286333, 1), (4581547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p286333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p4581547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1138213 : Nat.Prime 1138213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p685837072429 : Nat.Prime 685837072429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (149, 1), (337, 1), (1138213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1138213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_83.C0
namespace Lp3_5_29_67_83
theorem r439 : Closed 2419035 2424576 439 := by
  apply close_record _ _ _ [(3, 2), (1560049, 1), (80322244511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1560049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p80322244511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2419035 2424576 443 := by
  apply close_record _ _ _ [(3, 2), (6367633, 1), (20039340067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p6367633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p20039340067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2419035 2424576 449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (421, 1), (71551, 1), (993319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p71551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p993319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2419035 2424576 457 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6011, 1), (12823, 1), (76604147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p76604147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2419035 2424576 463 := by
  apply close_record _ _ _ [(3, 2), (3319, 1), (42000180679409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p42000180679409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2419035 2424576 467 := by
  apply close_record _ _ _ [(3, 2), (190207, 1), (745610037589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p190207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p745610037589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2419035 2424576 479 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (46309, 1), (189532866203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p46309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p189532866203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2419035 2424576 487 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (62929, 1), (2429174303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p62929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2429174303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2419035 2424576 503 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (809, 1), (9293, 1), (951644741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p951644741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2419035 2424576 509 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5435697066081979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p5435697066081979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2419035 2424576 547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11448971971771339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p11448971971771339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2419035 2424576 557 := by
  apply close_record _ _ _ [(3, 2), (16345543, 1), (12347131651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p16345543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p12347131651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2419035 2424576 563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15861227803413367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p15861227803413367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2419035 2424576 569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2539, 1), (4365959922769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p4365959922769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2419035 2424576 577 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (127717, 1), (11381480641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p127717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p11381480641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2419035 2424576 587 := by
  apply close_record _ _ _ [(3, 2), (224166732645875683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p224166732645875683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 2419035 2424576 593 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (265094702352647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p265094702352647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2419035 2424576 599 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1567, 1), (353844425917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p353844425917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2419035 2424576 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12616623952770797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p12616623952770797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2419035 2424576 613 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (563, 1), (2351, 1), (1328836403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1328836403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2419035 2424576 617 := by
  apply close_record _ _ _ [(3, 2), (8103619, 1), (30564852667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p8103619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p30564852667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2419035 2424576 619 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (739, 1), (2027, 1), (1197296137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1197296137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2419035 2424576 643 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (362070074813677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p362070074813677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2419035 2424576 647 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1277, 1), (685837072429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C0.p685837072429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_83
end Zelinsky.Eight
