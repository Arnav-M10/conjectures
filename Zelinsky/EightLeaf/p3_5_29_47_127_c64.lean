import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C64
theorem p3 : Nat.Prime 3 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p667561 : Nat.Prime 667561 := by norm_num

theorem p50734637 : Nat.Prime 50734637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (667561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p667561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180615307721 : Nat.Prime 180615307721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (50734637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p50734637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421917358836257 : Nat.Prime 421917358836257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (180615307721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p180615307721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6144804414091246949 : Nat.Prime 6144804414091246949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (11, 1), (331, 1), (421917358836257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p421917358836257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p285841 : Nat.Prime 285841 := by norm_num

theorem p336079 : Nat.Prime 336079 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p146186059 : Nat.Prime 146186059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3547, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p38431 : Nat.Prime 38431 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1149919 : Nat.Prime 1149919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1952948635276749339667 : Nat.Prime 1952948635276749339667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (541, 1), (643, 1), (683, 1), (38431, 1), (1149919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p38431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1149919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p66529 : Nat.Prime 66529 := by norm_num

theorem p51430243451 : Nat.Prime 51430243451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (15461, 1), (66529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p66529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478301264094301 : Nat.Prime 478301264094301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (51430243451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p51430243451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180797877827645779 : Nat.Prime 180797877827645779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (478301264094301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p478301264094301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p106363 : Nat.Prime 106363 := by norm_num

theorem p1701809 : Nat.Prime 1701809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (106363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p106363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p137897519 : Nat.Prime 137897519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (829, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8406067057823219221 : Nat.Prime 8406067057823219221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (199, 1), (1701809, 1), (137897519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1701809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p137897519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p124721 : Nat.Prime 124721 := by norm_num

theorem p147551 : Nat.Prime 147551 := by norm_num

theorem p662497497757 : Nat.Prime 662497497757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (124721, 1), (147551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p124721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p147551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9212690203808843 : Nat.Prime 9212690203808843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (409, 1), (662497497757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p662497497757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p15557981 : Nat.Prime 15557981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (877, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311159621 : Nat.Prime 311159621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15557981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p15557981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1233527 : Nat.Prime 1233527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (41, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9868217 : Nat.Prime 9868217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1233527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1233527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59209303 : Nat.Prime 59209303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9868217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p9868217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p592093031 : Nat.Prime 592093031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (59209303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p59209303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170522792929 : Nat.Prime 170522792929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (592093031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p592093031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31547 : Nat.Prime 31547 := by norm_num

theorem p2173714489 : Nat.Prime 2173714489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (11, 1), (29, 1), (31547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p31547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p88741 : Nat.Prime 88741 := by norm_num

theorem p8769918067 : Nat.Prime 8769918067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (181, 1), (88741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p88741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p173687 : Nat.Prime 173687 := by norm_num

theorem p149377 : Nat.Prime 149377 := by norm_num

theorem p11651407 : Nat.Prime 11651407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (149377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p149377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16189583420873 : Nat.Prime 16189583420873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173687, 1), (11651407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p173687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11651407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1780854176296031 : Nat.Prime 1780854176296031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (16189583420873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p16189583420873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3561708352592063 : Nat.Prime 3561708352592063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1780854176296031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1780854176296031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p43759 : Nat.Prime 43759 := by norm_num

theorem p397506757 : Nat.Prime 397506757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (757, 1), (43759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p43759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447592608383 : Nat.Prime 447592608383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (397506757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p397506757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p895185216767 : Nat.Prime 895185216767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (447592608383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p447592608383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31576763336239159 : Nat.Prime 31576763336239159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5879, 1), (895185216767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p895185216767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148199 : Nat.Prime 148199 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1118197 : Nat.Prime 1118197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4472789 : Nat.Prime 4472789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1118197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1118197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80510203 : Nat.Prime 80510203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4472789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p4472789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p697871778787549 : Nat.Prime 697871778787549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 2), (109, 1), (80510203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p80510203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p334156633 : Nat.Prime 334156633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1201, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330815066671 : Nat.Prime 330815066671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (334156633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p334156633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p73681 : Nat.Prime 73681 := by norm_num

theorem p397287953 : Nat.Prime 397287953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1), (73681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p73681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1052551 : Nat.Prime 1052551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260548474541 : Nat.Prime 260548474541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12377, 1), (1052551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1052551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p20378425231 : Nat.Prime 20378425231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (73, 1), (89, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p4069789 : Nat.Prime 4069789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101346894985673 : Nat.Prime 101346894985673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (7537, 1), (4069789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p4069789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p45481 : Nat.Prime 45481 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p45861721 : Nat.Prime 45861721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (151, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p291359 : Nat.Prime 291359 := by norm_num

theorem p2330873 : Nat.Prime 2330873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (291359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p291359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4661747 : Nat.Prime 4661747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2330873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2330873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p10273057 : Nat.Prime 10273057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (113, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1970429229616092001399 : Nat.Prime 1970429229616092001399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (23, 2), (29, 1), (149, 1), (4661747, 1), (10273057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p4661747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p10273057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29221 : Nat.Prime 29221 := by norm_num

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p50131 : Nat.Prime 50131 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p3932749 : Nat.Prime 3932749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p788610560477 : Nat.Prime 788610560477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50131, 1), (3932749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p50131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3932749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67484560102258799 : Nat.Prime 67484560102258799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (42787, 1), (788610560477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p42787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p788610560477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p76543 : Nat.Prime 76543 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1123531 : Nat.Prime 1123531 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648428187330821 : Nat.Prime 648428187330821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (76543, 1), (1123531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p76543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1123531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1995013 : Nat.Prime 1995013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p2694973 : Nat.Prime 2694973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (32083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p32083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p56663 : Nat.Prime 56663 := by norm_num

theorem p367289567 : Nat.Prime 367289567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (463, 1), (56663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p56663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9925579 : Nat.Prime 9925579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p312437351 : Nat.Prime 312437351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1249, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4713704847049868081 : Nat.Prime 4713704847049868081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (9925579, 1), (312437351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p9925579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p312437351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p53279 : Nat.Prime 53279 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p24313129 : Nat.Prime 24313129 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p8513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165808537598849 : Nat.Prime 165808537598849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (53279, 1), (24313129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p53279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p24313129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331617075197699 : Nat.Prime 331617075197699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (165808537598849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p165808537598849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10611746406326369 : Nat.Prime 10611746406326369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (331617075197699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p331617075197699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p49694303 : Nat.Prime 49694303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (67, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2484715151 : Nat.Prime 2484715151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (49694303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p49694303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139144048457 : Nat.Prime 139144048457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (2484715151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2484715151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77201014117300397 : Nat.Prime 77201014117300397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (4783, 1), (139144048457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p139144048457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p738121 : Nat.Prime 738121 := by norm_num

theorem p150889 : Nat.Prime 150889 := by norm_num

theorem p176238353 : Nat.Prime 176238353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (150889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p150889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C64
namespace Lp3_5_29_47_127
theorem r50993 : Closed 2596515 2596608 50993 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (6144804414091246949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p6144804414091246949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51047 : Closed 2596515 2596608 51047 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (285841, 1), (336079, 1), (146186059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p285841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p336079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p146186059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51059 : Closed 2596515 2596608 51059 := by
  apply close_record _ _ _ [(3, 2), (1952948635276749339667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1952948635276749339667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51109 : Closed 2596515 2596608 51109 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (137, 1), (180797877827645779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p180797877827645779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51133 : Closed 2596515 2596608 51133 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (8406067057823219221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p8406067057823219221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51169 : Closed 2596515 2596608 51169 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1009, 1), (9212690203808843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p9212690203808843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51193 : Closed 2596515 2596608 51193 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (311159621, 1), (170522792929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p311159621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p170522792929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51197 : Closed 2596515 2596608 51197 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2173714489, 1), (8769918067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2173714489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p8769918067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51199 : Closed 2596515 2596608 51199 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1151, 1), (3561708352592063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3561708352592063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51203 : Closed 2596515 2596608 51203 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 2), (31576763336239159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p31576763336239159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51217 : Closed 2596515 2596608 51217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (148199, 1), (697871778787549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p148199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p697871778787549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51229 : Closed 2596515 2596608 51229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (349, 1), (21803, 1), (330815066671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p330815066671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51239 : Closed 2596515 2596608 51239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397287953, 1), (260548474541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p397287953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p260548474541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51257 : Closed 2596515 2596608 51257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (617, 1), (1571, 1), (5861, 1), (20378425231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p20378425231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51263 : Closed 2596515 2596608 51263 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (7411, 1), (101346894985673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p101346894985673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51283 : Closed 2596515 2596608 51283 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (491, 1), (11519, 1), (45481, 1), (45861721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p45481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p45861721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51287 : Closed 2596515 2596608 51287 := by
  apply close_record _ _ _ [(3, 2), (1970429229616092001399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1970429229616092001399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51307 : Closed 2596515 2596608 51307 := by
  apply close_record _ _ _ [(3, 2), (29221, 1), (67484560102258799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p29221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p67484560102258799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51329 : Closed 2596515 2596608 51329 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (9787, 1), (648428187330821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p648428187330821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51343 : Closed 2596515 2596608 51343 := by
  apply close_record _ _ _ [(3, 2), (1995013, 1), (2694973, 1), (367289567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p1995013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2694973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p367289567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51347 : Closed 2596515 2596608 51347 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (4713704847049868081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p4713704847049868081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51349 : Closed 2596515 2596608 51349 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10949, 1), (10611746406326369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p10949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p10611746406326369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51383 : Closed 2596515 2596608 51383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (137, 1), (77201014117300397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p77201014117300397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51407 : Closed 2596515 2596608 51407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (353, 1), (2269, 1), (738121, 1), (176238353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p738121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C64.p176238353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
