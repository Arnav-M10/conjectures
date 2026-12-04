import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_307.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p696077 : Nat.Prime 696077 := by norm_num

theorem p797201 : Nat.Prime 797201 := by norm_num

theorem p2219653121909 : Nat.Prime 2219653121909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (696077, 1), (797201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p696077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p797201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2290682021810089 : Nat.Prime 2290682021810089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (43, 1), (2219653121909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2219653121909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p542497 : Nat.Prime 542497 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p28069 : Nat.Prime 28069 := by norm_num

theorem p1459589 : Nat.Prime 1459589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (28069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p28069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10249233959 : Nat.Prime 10249233959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3511, 1), (1459589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p1459589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p264769 : Nat.Prime 264769 := by norm_num

theorem p119447886661 : Nat.Prime 119447886661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (103, 1), (264769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p264769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p844549 : Nat.Prime 844549 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p126257 : Nat.Prime 126257 := by norm_num

theorem p17675981 : Nat.Prime 17675981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (126257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p126257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p565631393 : Nat.Prime 565631393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17675981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p17675981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p3044609 : Nat.Prime 3044609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p8211191 : Nat.Prime 8211191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (83, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147801439 : Nat.Prime 147801439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8211191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p8211191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16199913290124637 : Nat.Prime 16199913290124637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (3044609, 1), (147801439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3044609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p147801439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p240841 : Nat.Prime 240841 := by norm_num

theorem p27162047981 : Nat.Prime 27162047981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5639, 1), (240841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p240841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113591684656543 : Nat.Prime 113591684656543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (27162047981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p27162047981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543859 : Nat.Prime 543859 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p27874877 : Nat.Prime 27874877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p13691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p692300445173 : Nat.Prime 692300445173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (887, 1), (27874877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p27874877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1384600890347 : Nat.Prime 1384600890347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (692300445173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p692300445173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p777885271092301451 : Nat.Prime 777885271092301451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (19, 1), (103, 1), (137, 1), (283, 1), (1213, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p13003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33641 : Nat.Prime 33641 := by norm_num

theorem p895879 : Nat.Prime 895879 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p26648731 : Nat.Prime 26648731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (229, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4478993 : Nat.Prime 4478993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p13870937 : Nat.Prime 13870937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p17167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194193119 : Nat.Prime 194193119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13870937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p13870937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p99989 : Nat.Prime 99989 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p180050785633 : Nat.Prime 180050785633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (8147, 1), (25579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p25579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593149 : Nat.Prime 593149 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21911 : Nat.Prime 21911 := by norm_num

theorem p63761011 : Nat.Prime 63761011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (21911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p21911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765132133 : Nat.Prime 765132133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (63761011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p63761011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1485886602287 : Nat.Prime 1485886602287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (971, 1), (765132133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p765132133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181871 : Nat.Prime 181871 := by norm_num

theorem p106877 : Nat.Prime 106877 := by norm_num

theorem p1923787 : Nat.Prime 1923787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (106877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p106877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445631 : Nat.Prime 445631 := by norm_num

theorem p2673787 : Nat.Prime 2673787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (445631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p445631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p90023 : Nat.Prime 90023 := by norm_num

theorem p13143359 : Nat.Prime 13143359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (90023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p90023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617001844897 : Nat.Prime 617001844897 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (163, 1), (13143359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p13143359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_307.C0
namespace Lp3_5_29_53_307
theorem r313 : Closed 7077885 7128576 313 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2290682021810089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2290682021810089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7077885 7128576 317 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (542497, 1), (10249233959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p542497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p10249233959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7077885 7128576 337 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (229, 1), (1009, 1), (119447886661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p119447886661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7077885 7128576 347 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (844549, 1), (565631393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p844549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p565631393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7077885 7128576 353 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (16199913290124637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p16199913290124637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7077885 7128576 359 := by
  apply close_record _ _ _ [(3, 2), (6343, 1), (113591684656543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p113591684656543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7077885 7128576 367 := by
  apply close_record _ _ _ [(3, 2), (543859, 1), (1384600890347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p543859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p1384600890347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7077885 7128576 373 := by
  apply close_record _ _ _ [(3, 2), (777885271092301451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p777885271092301451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 7077885 7128576 379 := by
  apply close_record _ _ _ [(3, 2), (33641, 1), (895879, 1), (26648731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p33641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p895879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p26648731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7077885 7128576 383 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (4478993, 1), (194193119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p4478993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p194193119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7077885 7128576 389 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (99989, 1), (180050785633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p99989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p180050785633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7077885 7128576 397 := by
  apply close_record _ _ _ [(3, 2), (593149, 1), (1485886602287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p593149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p1485886602287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7077885 7128576 409 := by
  apply close_record _ _ _ [(3, 2), (181871, 1), (1923787, 1), (2673787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p181871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p1923787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2673787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7077885 7128576 419 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (2711, 1), (617001844897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_307.C0.p617001844897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_307
end Zelinsky.Eight
