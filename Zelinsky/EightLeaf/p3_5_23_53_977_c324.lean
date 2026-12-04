import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C324
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p247073 : Nat.Prime 247073 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p4129927 : Nat.Prime 4129927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p29927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17043593081715473503 : Nat.Prime 17043593081715473503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (937, 1), (2971, 1), (247073, 1), (4129927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p247073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4129927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363159828919161216769 : Nat.Prime 4363159828919161216769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17043593081715473503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17043593081715473503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p339023 : Nat.Prime 339023 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p385771 : Nat.Prime 385771 := by norm_num

theorem p377062265967521 : Nat.Prime 377062265967521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (317, 1), (2753, 1), (385771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p385771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323413 : Nat.Prime 323413 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p22840927 : Nat.Prime 22840927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (191, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p8340119 : Nat.Prime 8340119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (181, 1), (23039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p23039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16680239 : Nat.Prime 16680239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8340119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p8340119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4336862141 : Nat.Prime 4336862141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (16680239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p16680239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572465802613 : Nat.Prime 572465802613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (4336862141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4336862141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p213281 : Nat.Prime 213281 := by norm_num

theorem p13223423 : Nat.Prime 13223423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (213281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p213281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p359298104743 : Nat.Prime 359298104743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (103, 1), (8039, 1), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p24107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12934731770749 : Nat.Prime 12934731770749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (359298104743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p359298104743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p870691 : Nat.Prime 870691 := by norm_num

theorem p129146113267 : Nat.Prime 129146113267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (419, 1), (870691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p870691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p5706003893 : Nat.Prime 5706003893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1831, 1), (10973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p10973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p798840545021 : Nat.Prime 798840545021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (5706003893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5706003893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p299623 : Nat.Prime 299623 := by norm_num

theorem p144577 : Nat.Prime 144577 := by norm_num

theorem p233491855001 : Nat.Prime 233491855001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (17, 1), (19, 1), (144577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p144577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9806657910043 : Nat.Prime 9806657910043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (233491855001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p233491855001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98066579100431 : Nat.Prime 98066579100431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9806657910043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p9806657910043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5491728429624137 : Nat.Prime 5491728429624137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (98066579100431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p98066579100431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p38351801 : Nat.Prime 38351801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (233, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61861 : Nat.Prime 61861 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p17768083 : Nat.Prime 17768083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (821, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4396605529853 : Nat.Prime 4396605529853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61861, 1), (17768083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p61861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17768083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8793211059707 : Nat.Prime 8793211059707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4396605529853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4396605529853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2023412884277291893843 : Nat.Prime 2023412884277291893843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (38351801, 1), (8793211059707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p38351801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p8793211059707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p108414671 : Nat.Prime 108414671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (109, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216829343 : Nat.Prime 216829343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (108414671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p108414671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p25298719 : Nat.Prime 25298719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (521, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p8093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55130968444801 : Nat.Prime 55130968444801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 2), (227, 1), (25298719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p25298719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6505454276486519 : Nat.Prime 6505454276486519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (55130968444801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p55130968444801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p644327 : Nat.Prime 644327 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p1581191 : Nat.Prime 1581191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p12163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407947279 : Nat.Prime 407947279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (1581191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1581191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1798974069879781 : Nat.Prime 1798974069879781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (24499, 1), (407947279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p24499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p407947279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p8388209 : Nat.Prime 8388209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (30839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p30839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p240287 : Nat.Prime 240287 := by norm_num

theorem p46323969583 : Nat.Prime 46323969583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (127, 1), (240287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p240287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13988704988586486493 : Nat.Prime 13988704988586486493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8388209, 1), (46323969583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p8388209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p46323969583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p4366482383 : Nat.Prime 4366482383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (3253, 1), (23143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p23143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1003817 : Nat.Prime 1003817 := by norm_num

theorem p529517 : Nat.Prime 529517 := by norm_num

theorem p4236137 : Nat.Prime 4236137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (529517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p529517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25416823 : Nat.Prime 25416823 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (4236137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4236137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51027678026783 : Nat.Prime 51027678026783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1003817, 1), (25416823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1003817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p25416823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p528911 : Nat.Prime 528911 := by norm_num

theorem p22214263 : Nat.Prime 22214263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (528911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p528911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15825707 : Nat.Prime 15825707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (139, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2943581503 : Nat.Prime 2943581503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (15825707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p15825707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529916456698254350057 : Nat.Prime 529916456698254350057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1013, 1), (22214263, 1), (2943581503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p22214263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2943581503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p692105873 : Nat.Prime 692105873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (587, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p14142319 : Nat.Prime 14142319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1319, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3648718303 : Nat.Prime 3648718303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (14142319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p14142319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p939411364311548389069 : Nat.Prime 939411364311548389069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (692105873, 1), (3648718303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p692105873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3648718303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p231323 : Nat.Prime 231323 := by norm_num

theorem p88543626799966171 : Nat.Prime 88543626799966171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 1), (2141, 1), (16063, 1), (231323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p16063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p231323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p21630197 : Nat.Prime 21630197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p50831777 : Nat.Prime 50831777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (281, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79039245029287 : Nat.Prime 79039245029287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (337, 1), (769, 1), (50831777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p50831777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4236474144091146980097643 : Nat.Prime 4236474144091146980097643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (21630197, 1), (79039245029287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p21630197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p79039245029287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p24723311 : Nat.Prime 24723311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (89, 1), (27779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p27779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p993679 : Nat.Prime 993679 := by norm_num

theorem p3974717 : Nat.Prime 3974717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (993679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p993679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1581937367 : Nat.Prime 1581937367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (3974717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3974717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p1774177 : Nat.Prime 1774177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (18481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p18481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81612143 : Nat.Prime 81612143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1774177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1774177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163224287 : Nat.Prime 163224287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (81612143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p81612143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1410463 : Nat.Prime 1410463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (127, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39351917701 : Nat.Prime 39351917701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (31, 1), (1410463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1410463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4237493208610857153439267 : Nat.Prime 4237493208610857153439267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (643, 1), (163224287, 1), (39351917701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p163224287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p39351917701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p56197 : Nat.Prime 56197 := by norm_num

theorem p8092369 : Nat.Prime 8092369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (56197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p56197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p26627 : Nat.Prime 26627 := by norm_num

theorem p507457367 : Nat.Prime 507457367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (733, 1), (26627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p26627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3325875583319 : Nat.Prime 3325875583319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (113, 1), (507457367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p507457367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146338525666037 : Nat.Prime 146338525666037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3325875583319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3325875583319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p491591 : Nat.Prime 491591 := by norm_num

theorem p4239786551857008000647041 : Nat.Prime 4239786551857008000647041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (5, 1), (11, 1), (23, 1), (41, 1), (73, 1), (83, 1), (457, 1), (17377, 1), (491591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p491591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p1834647337 : Nat.Prime 1834647337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (41, 1), (79, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5845186415683 : Nat.Prime 5845186415683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (1834647337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1834647337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579468400505149889 : Nat.Prime 579468400505149889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1549, 1), (5845186415683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5845186415683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p230693 : Nat.Prime 230693 := by norm_num

theorem p21223757 : Nat.Prime 21223757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (230693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p230693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259057177943 : Nat.Prime 259057177943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (359, 1), (21223757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p21223757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p4176761 : Nat.Prime 4176761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6173252759 : Nat.Prime 6173252759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (739, 1), (4176761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4176761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5457155438957 : Nat.Prime 5457155438957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (6173252759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p6173252759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353653 : Nat.Prime 353653 := by norm_num

theorem p14609405431 : Nat.Prime 14609405431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (17, 1), (353653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p353653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p98424691 : Nat.Prime 98424691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (31, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290314059121747 : Nat.Prime 290314059121747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (14897, 1), (98424691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p98424691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p89459 : Nat.Prime 89459 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p448139 : Nat.Prime 448139 := by norm_num

theorem p129489764051 : Nat.Prime 129489764051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (5779, 1), (448139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p448139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1496111 : Nat.Prime 1496111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p132527 : Nat.Prime 132527 := by norm_num

theorem p3445703 : Nat.Prime 3445703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (132527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p132527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155450651138051 : Nat.Prime 155450651138051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 1), (59, 1), (373, 1), (3445703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3445703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C324
namespace Lp3_5_23_53_977
theorem r199357 : Closed 17864445 17864704 199357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (4363159828919161216769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4363159828919161216769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199373 : Closed 17864445 17864704 199373 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1741, 1), (339023, 1), (377062265967521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p339023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p377062265967521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199379 : Closed 17864445 17864704 199379 := by
  apply close_record _ _ _ [(3, 1), (323413, 1), (22840927, 1), (572465802613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p323413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p22840927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p572465802613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199399 : Closed 17864445 17864704 199399 := by
  apply close_record _ _ _ [(3, 2), (8243, 1), (13223423, 1), (12934731770749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p13223423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p12934731770749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199403 : Closed 17864445 17864704 199403 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (129146113267, 1), (798840545021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p129146113267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p798840545021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199417 : Closed 17864445 17864704 199417 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (299623, 1), (5491728429624137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p299623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5491728429624137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199429 : Closed 17864445 17864704 199429 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (2023412884277291893843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2023412884277291893843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199447 : Closed 17864445 17864704 199447 := by
  apply close_record _ _ _ [(3, 2), (216829343, 1), (6505454276486519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p216829343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p6505454276486519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199453 : Closed 17864445 17864704 199453 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (644327, 1), (1798974069879781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p644327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1798974069879781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199483 : Closed 17864445 17864704 199483 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (677, 1), (13988704988586486493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p13988704988586486493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199487 : Closed 17864445 17864704 199487 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (4366482383, 1), (51027678026783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4366482383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p51027678026783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199489 : Closed 17864445 17864704 199489 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (529916456698254350057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p529916456698254350057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199499 : Closed 17864445 17864704 199499 := by
  apply close_record _ _ _ [(3, 1), (4507, 1), (939411364311548389069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p939411364311548389069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199523 : Closed 17864445 17864704 199523 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (263, 1), (6271, 1), (88543626799966171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p88543626799966171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199559 : Closed 17864445 17864704 199559 := by
  apply close_record _ _ _ [(3, 1), (4236474144091146980097643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4236474144091146980097643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199567 : Closed 17864445 17864704 199567 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (21481, 1), (24723311, 1), (1581937367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p21481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p24723311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1581937367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199583 : Closed 17864445 17864704 199583 := by
  apply close_record _ _ _ [(3, 1), (4237493208610857153439267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4237493208610857153439267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199603 : Closed 17864445 17864704 199603 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (8092369, 1), (146338525666037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p8092369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p146338525666037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199637 : Closed 17864445 17864704 199637 := by
  apply close_record _ _ _ [(3, 1), (4239786551857008000647041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p4239786551857008000647041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199657 : Closed 17864445 17864704 199657 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (5009, 1), (579468400505149889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p579468400505149889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199669 : Closed 17864445 17864704 199669 := by
  apply close_record _ _ _ [(3, 2), (259057177943, 1), (5457155438957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p259057177943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p5457155438957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199673 : Closed 17864445 17864704 199673 := by
  apply close_record _ _ _ [(3, 1), (14609405431, 1), (290314059121747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p14609405431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p290314059121747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199679 : Closed 17864445 17864704 199679 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (1471, 1), (2999, 1), (89459, 1), (129489764051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p89459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p129489764051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199697 : Closed 17864445 17864704 199697 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (37, 1), (1496111, 1), (155450651138051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p1496111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C324.p155450651138051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
