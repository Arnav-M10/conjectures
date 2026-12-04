import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p5540027 : Nat.Prime 5540027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3384691 : Nat.Prime 3384691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (257, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58740398438431 : Nat.Prime 58740398438431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (18661, 1), (3384691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p18661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3384691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p202907 : Nat.Prime 202907 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5294609 : Nat.Prime 5294609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (67, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10589219 : Nat.Prime 10589219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5294609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5294609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45684100037116847 : Nat.Prime 45684100037116847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10631, 1), (202907, 1), (10589219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p202907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p10589219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25308991420562733239 : Nat.Prime 25308991420562733239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (277, 1), (45684100037116847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p45684100037116847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p989533 : Nat.Prime 989533 := by norm_num

theorem p481328641861 : Nat.Prime 481328641861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (67, 1), (989533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p989533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11325662942989331 : Nat.Prime 11325662942989331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (181, 1), (481328641861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p481328641861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56501 : Nat.Prime 56501 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p84859 : Nat.Prime 84859 := by norm_num

theorem p6958439 : Nat.Prime 6958439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (84859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p84859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13916879 : Nat.Prime 13916879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6958439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p6958439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5874336586735063 : Nat.Prime 5874336586735063 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (61, 1), (139, 1), (8297, 1), (13916879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13916879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1243013 : Nat.Prime 1243013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (59, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332388619748736394999 : Nat.Prime 332388619748736394999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (19, 1), (151, 1), (809, 1), (14669, 1), (1243013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1243013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p367163 : Nat.Prime 367163 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p154667 : Nat.Prime 154667 := by norm_num

theorem p8661353 : Nat.Prime 8661353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (154667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p154667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2575747800553 : Nat.Prime 2575747800553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12391, 1), (8661353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p8661353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1035131 : Nat.Prime 1035131 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p323444590953409 : Nat.Prime 323444590953409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (17, 1), (31, 1), (101, 1), (569, 1), (18541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p18541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p105361 : Nat.Prime 105361 := by norm_num

theorem p483397 : Nat.Prime 483397 := by norm_num

theorem p2900383 : Nat.Prime 2900383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (483397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p483397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1755904357249199 : Nat.Prime 1755904357249199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (17, 1), (105361, 1), (2900383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p105361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2900383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p353396377 : Nat.Prime 353396377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (1543, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26091049858534115531 : Nat.Prime 26091049858534115531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (9973, 1), (10141, 1), (353396377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p353396377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p45763 : Nat.Prime 45763 := by norm_num

theorem p52055870131 : Nat.Prime 52055870131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (383, 1), (45763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p45763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312335220787 : Nat.Prime 312335220787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (52055870131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p52055870131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464398746379358821 : Nat.Prime 464398746379358821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (24781, 1), (312335220787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p24781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p312335220787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p552847 : Nat.Prime 552847 := by norm_num

theorem p17961999031 : Nat.Prime 17961999031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 2), (552847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p552847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1257339932171 : Nat.Prime 1257339932171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (17961999031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p17961999031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19772927773321147 : Nat.Prime 19772927773321147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2621, 1), (1257339932171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1257339932171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118637566639926883 : Nat.Prime 118637566639926883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19772927773321147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p19772927773321147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2597323 : Nat.Prime 2597323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (67, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1080916069117121 : Nat.Prime 1080916069117121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (113, 1), (677, 1), (2597323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2597323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28103817797045147 : Nat.Prime 28103817797045147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1080916069117121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1080916069117121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p4587343 : Nat.Prime 4587343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136867965749 : Nat.Prime 136867965749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7459, 1), (4587343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p4587343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1144727 : Nat.Prime 1144727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6868363 : Nat.Prime 6868363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1144727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1144727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p4674023 : Nat.Prime 4674023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p11863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1776128741 : Nat.Prime 1776128741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (4674023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p4674023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p312451 : Nat.Prime 312451 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p67847209 : Nat.Prime 67847209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (53, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350744154712567479349 : Nat.Prime 350744154712567479349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (151, 1), (397, 1), (312451, 1), (67847209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p312451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p67847209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p94639199 : Nat.Prime 94639199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2833, 1), (16703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p16703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2979431262919 : Nat.Prime 2979431262919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (53, 1), (94639199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p94639199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89382937887571 : Nat.Prime 89382937887571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2979431262919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2979431262919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p7146703 : Nat.Prime 7146703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6259525582987 : Nat.Prime 6259525582987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (197, 1), (7146703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7146703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15314517734182496279 : Nat.Prime 15314517734182496279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (523, 1), (2339, 1), (6259525582987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p6259525582987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p31139 : Nat.Prime 31139 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1273417 : Nat.Prime 1273417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p387118769 : Nat.Prime 387118769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1273417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1273417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165686833133 : Nat.Prime 165686833133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (387118769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p387118769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p19387801 : Nat.Prime 19387801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 2), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p10771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p15953611 : Nat.Prime 15953611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1914433321 : Nat.Prime 1914433321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (15953611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p15953611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78173 : Nat.Prime 78173 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p349543158725777 : Nat.Prime 349543158725777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (1487, 1), (10979, 1), (21937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p21937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2413153 : Nat.Prime 2413153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p828214349 : Nat.Prime 828214349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (103, 1), (239, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92051 : Nat.Prime 92051 := by norm_num

theorem p528107 : Nat.Prime 528107 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p63970601 : Nat.Prime 63970601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (317, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7420589717 : Nat.Prime 7420589717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (63970601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p63970601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p215833213 : Nat.Prime 215833213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (47, 1), (18223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p18223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37696133983303 : Nat.Prime 37696133983303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (31, 1), (313, 1), (215833213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p215833213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376961339833031 : Nat.Prime 376961339833031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37696133983303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p37696133983303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1199490983348704643 : Nat.Prime 1199490983348704643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (43, 1), (376961339833031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p376961339833031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2398981966697409287 : Nat.Prime 2398981966697409287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1199490983348704643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1199490983348704643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34883 : Nat.Prime 34883 := by norm_num

theorem p28115699 : Nat.Prime 28115699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (34883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p34883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2080561727 : Nat.Prime 2080561727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (28115699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p28115699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p53248141 : Nat.Prime 53248141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (26893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p26893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1490947949 : Nat.Prime 1490947949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (53248141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p53248141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2981895899 : Nat.Prime 2981895899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1490947949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1490947949, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C11
namespace Lp3_5_29_37_617
theorem r5449 : Closed 9930615 9934848 5449 := by
  apply close_record _ _ _ [(3, 2), (5540027, 1), (58740398438431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5540027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p58740398438431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 9930615 9934848 5479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (25308991420562733239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p25308991420562733239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 9930615 9934848 5483 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (619, 1), (11325662942989331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p11325662942989331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 9930615 9934848 5503 := by
  apply close_record _ _ _ [(3, 2), (56501, 1), (5874336586735063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p56501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p5874336586735063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 9930615 9934848 5507 := by
  apply close_record _ _ _ [(3, 2), (332388619748736394999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p332388619748736394999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5519 : Closed 9930615 9934848 5519 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (367163, 1), (2575747800553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p367163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2575747800553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 9930615 9934848 5527 := by
  apply close_record _ _ _ [(3, 2), (1035131, 1), (323444590953409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1035131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p323444590953409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 9930615 9934848 5557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14827, 1), (1755904357249199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p14827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1755904357249199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 9930615 9934848 5563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (26091049858534115531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p26091049858534115531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 9930615 9934848 5573 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (464398746379358821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p464398746379358821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 9930615 9934848 5623 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (127, 1), (118637566639926883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p118637566639926883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 9930615 9934848 5639 := by
  apply close_record _ _ _ [(3, 2), (12401, 1), (28103817797045147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p28103817797045147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 9930615 9934848 5647 := by
  apply close_record _ _ _ [(3, 2), (97, 2), (127, 1), (2137, 1), (136867965749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p136867965749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 9930615 9934848 5653 := by
  apply close_record _ _ _ [(3, 2), (28711, 1), (6868363, 1), (1776128741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p28711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p6868363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1776128741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 9930615 9934848 5657 := by
  apply close_record _ _ _ [(3, 2), (350744154712567479349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p350744154712567479349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5659 : Closed 9930615 9934848 5659 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (12791, 1), (89382937887571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p89382937887571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 9930615 9934848 5669 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (15314517734182496279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p15314517734182496279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 9930615 9934848 5683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (157, 1), (31139, 1), (165686833133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p31139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p165686833133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 9930615 9934848 5689 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (503, 1), (19387801, 1), (1914433321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p19387801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1914433321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 9930615 9934848 5693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (78173, 1), (349543158725777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p78173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p349543158725777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 9930615 9934848 5717 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1187, 1), (2413153, 1), (828214349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2413153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p828214349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 9930615 9934848 5737 := by
  apply close_record _ _ _ [(3, 2), (92051, 1), (528107, 1), (7420589717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p92051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p528107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p7420589717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 9930615 9934848 5749 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2398981966697409287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2398981966697409287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 9930615 9934848 5779 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2080561727, 1), (2981895899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2080561727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C11.p2981895899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
