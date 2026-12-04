import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C136
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p136429 : Nat.Prime 136429 := by norm_num

theorem p492719 : Nat.Prime 492719 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p15332687 : Nat.Prime 15332687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (797, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p9619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p164627 : Nat.Prime 164627 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p708011 : Nat.Prime 708011 := by norm_num

theorem p4156024571 : Nat.Prime 4156024571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (587, 1), (708011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p708011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2028139990649 : Nat.Prime 2028139990649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (4156024571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p4156024571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94583 : Nat.Prime 94583 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p53090981 : Nat.Prime 53090981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (337, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p7877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p669540577 : Nat.Prime 669540577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (389, 1), (17929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p17929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p112859 : Nat.Prime 112859 := by norm_num

theorem p7674413 : Nat.Prime 7674413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (112859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p112859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p18445547 : Nat.Prime 18445547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (21599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p21599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147564377 : Nat.Prime 147564377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18445547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p18445547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39840906146231 : Nat.Prime 39840906146231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (29, 1), (147564377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p147564377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p983119 : Nat.Prime 983119 := by norm_num

theorem p357613 : Nat.Prime 357613 := by norm_num

theorem p105138223 : Nat.Prime 105138223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (357613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p357613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1048518173966055329 : Nat.Prime 1048518173966055329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (317, 1), (983119, 1), (105138223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p983119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p105138223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1134146617 : Nat.Prime 1134146617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (59, 1), (71, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p270307 : Nat.Prime 270307 := by norm_num

theorem p1081229 : Nat.Prime 1081229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (270307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p270307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2968702353347 : Nat.Prime 2968702353347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (12149, 1), (1081229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1081229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p4564663 : Nat.Prime 4564663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (199, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p7304951655983 : Nat.Prime 7304951655983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (211, 1), (6221, 1), (39191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p39191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p29396149 : Nat.Prime 29396149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (911, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p10418867250949 : Nat.Prime 10418867250949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (1901, 1), (2699, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p4339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p179351 : Nat.Prime 179351 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p25423 : Nat.Prime 25423 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p274301 : Nat.Prime 274301 := by norm_num

theorem p15085966898657 : Nat.Prime 15085966898657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (17, 2), (19, 1), (313, 1), (274301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p274301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p12696205607 : Nat.Prime 12696205607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (1871, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627475811938903 : Nat.Prime 1627475811938903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (599, 1), (12696205607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p12696205607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19529709743266837 : Nat.Prime 19529709743266837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1627475811938903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1627475811938903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p1234537919 : Nat.Prime 1234537919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (71, 1), (233, 1), (37313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p37313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60919 : Nat.Prime 60919 := by norm_num

theorem p107351 : Nat.Prime 107351 := by norm_num

theorem p13079431139 : Nat.Prime 13079431139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60919, 1), (107351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p60919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p107351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p103643 : Nat.Prime 103643 := by norm_num

theorem p1243717 : Nat.Prime 1243717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p103643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29504047 : Nat.Prime 29504047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (137, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2403635700997 : Nat.Prime 2403635700997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (73, 1), (29504047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p29504047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46337 : Nat.Prime 46337 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37907 : Nat.Prime 37907 := by norm_num

theorem p24866993 : Nat.Prime 24866993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (37907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p37907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64156841941 : Nat.Prime 64156841941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (24866993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p24866993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72905012280706997 : Nat.Prime 72905012280706997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (41, 2), (64156841941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p64156841941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p24809 : Nat.Prime 24809 := by norm_num

theorem p47659 : Nat.Prime 47659 := by norm_num

theorem p2287633 : Nat.Prime 2287633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p47659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85447 : Nat.Prime 85447 := by norm_num

theorem p19311023 : Nat.Prime 19311023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (85447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p85447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26981 : Nat.Prime 26981 := by norm_num

theorem p430921 : Nat.Prime 430921 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p30245597 : Nat.Prime 30245597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p12457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3379412839926262202171 : Nat.Prime 3379412839926262202171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 2), (26981, 1), (430921, 1), (30245597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p26981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p430921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p30245597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322013 : Nat.Prime 322013 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p85761755749 : Nat.Prime 85761755749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (43, 1), (191, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5249477069396291 : Nat.Prime 5249477069396291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (6121, 1), (85761755749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p85761755749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10498954138792583 : Nat.Prime 10498954138792583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5249477069396291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p5249477069396291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257099 : Nat.Prime 257099 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p776521 : Nat.Prime 776521 := by norm_num

theorem p13152494818631737 : Nat.Prime 13152494818631737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11279, 1), (20857, 1), (776521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p776521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p30109 : Nat.Prime 30109 := by norm_num

theorem p47873311 : Nat.Prime 47873311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (30109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p30109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p477475399 : Nat.Prime 477475399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (113, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p26083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82564281715488033469 : Nat.Prime 82564281715488033469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (47873311, 1), (477475399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p47873311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p477475399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7040287 : Nat.Prime 7040287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (31, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1095550650463 : Nat.Prime 1095550650463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (677, 1), (919, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p54049 : Nat.Prime 54049 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p73673 : Nat.Prime 73673 := by norm_num

theorem p184477193 : Nat.Prime 184477193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (73673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p73673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368954387 : Nat.Prime 368954387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (184477193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p184477193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p608534180289677 : Nat.Prime 608534180289677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (89, 1), (113, 1), (368954387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p368954387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120671 : Nat.Prime 120671 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p11209291 : Nat.Prime 11209291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (31, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p807068953 : Nat.Prime 807068953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11209291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p11209291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2018306580511543213 : Nat.Prime 2018306580511543213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (157, 1), (120671, 1), (807068953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p120671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p807068953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p593387 : Nat.Prime 593387 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p280909 : Nat.Prime 280909 := by norm_num

theorem p2809091 : Nat.Prime 2809091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (280909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p280909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22472729 : Nat.Prime 22472729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2809091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2809091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3101236603 : Nat.Prime 3101236603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (22472729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p22472729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p498923 : Nat.Prime 498923 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3587117 : Nat.Prime 3587117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997218527 : Nat.Prime 997218527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (3587117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3587117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C136
namespace Lp3_5_29_53_97
theorem r77747 : Closed 2236335 2236416 77747 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (136429, 1), (492719, 1), (15332687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p136429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p492719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p15332687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77773 : Closed 2236335 2236416 77773 := by
  apply close_record _ _ _ [(3, 2), (10067, 1), (164627, 1), (2028139990649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p164627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2028139990649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77783 : Closed 2236335 2236416 77783 := by
  apply close_record _ _ _ [(3, 2), (94583, 1), (53090981, 1), (669540577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p94583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p53090981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p669540577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77797 : Closed 2236335 2236416 77797 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7674413, 1), (39840906146231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p7674413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p39840906146231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77813 : Closed 2236335 2236416 77813 := by
  apply close_record _ _ _ [(3, 2), (3209, 1), (1048518173966055329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1048518173966055329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77839 : Closed 2236335 2236416 77839 := by
  apply close_record _ _ _ [(3, 2), (1134146617, 1), (2968702353347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1134146617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2968702353347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77849 : Closed 2236335 2236416 77849 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4564663, 1), (7304951655983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p4564663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p7304951655983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77863 : Closed 2236335 2236416 77863 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29396149, 1), (10418867250949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p29396149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p10418867250949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77867 : Closed 2236335 2236416 77867 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (157, 1), (2531, 1), (3851, 1), (3911, 1), (179351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p179351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77893 : Closed 2236335 2236416 77893 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (149, 1), (25423, 1), (15085966898657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p25423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p15085966898657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77899 : Closed 2236335 2236416 77899 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (1427, 1), (19529709743266837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p19529709743266837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77929 : Closed 2236335 2236416 77929 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (1234537919, 1), (13079431139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1234537919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p13079431139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77933 : Closed 2236335 2236416 77933 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (1243717, 1), (2403635700997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1243717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2403635700997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77969 : Closed 2236335 2236416 77969 := by
  apply close_record _ _ _ [(3, 2), (46337, 1), (72905012280706997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p46337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p72905012280706997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77977 : Closed 2236335 2236416 77977 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (24809, 1), (2287633, 1), (19311023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p24809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2287633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p19311023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77983 : Closed 2236335 2236416 77983 := by
  apply close_record _ _ _ [(3, 2), (3379412839926262202171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3379412839926262202171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77999 : Closed 2236335 2236416 77999 := by
  apply close_record _ _ _ [(3, 2), (322013, 1), (10498954138792583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p322013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p10498954138792583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78007 : Closed 2236335 2236416 78007 := by
  apply close_record _ _ _ [(3, 2), (257099, 1), (13152494818631737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p257099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p13152494818631737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78049 : Closed 2236335 2236416 78049 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (82564281715488033469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p82564281715488033469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78059 : Closed 2236335 2236416 78059 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (7040287, 1), (1095550650463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p7040287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p1095550650463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78079 : Closed 2236335 2236416 78079 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (54049, 1), (608534180289677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p54049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p608534180289677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78137 : Closed 2236335 2236416 78137 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (2018306580511543213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p2018306580511543213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78139 : Closed 2236335 2236416 78139 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (3229, 1), (593387, 1), (3101236603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p593387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3101236603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78157 : Closed 2236335 2236416 78157 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (4919, 1), (498923, 1), (997218527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p498923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C136.p997218527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
