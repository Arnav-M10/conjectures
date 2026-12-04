import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2693.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p791599 : Nat.Prime 791599 := by norm_num

theorem p71243911 : Nat.Prime 71243911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (791599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p791599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p226901 : Nat.Prime 226901 := by norm_num

theorem p15429269 : Nat.Prime 15429269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (226901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p226901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123434153 : Nat.Prime 123434153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15429269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p15429269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p633163090369851577 : Nat.Prime 633163090369851577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71243911, 1), (123434153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p71243911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p123434153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p2881177609 : Nat.Prime 2881177609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (673, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p14994403 : Nat.Prime 14994403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p13807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3058858213 : Nat.Prime 3058858213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (14994403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p14994403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220237791337 : Nat.Prime 220237791337 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (3058858213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3058858213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61666581574361 : Nat.Prime 61666581574361 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (220237791337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p220237791337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p101917 : Nat.Prime 101917 := by norm_num

theorem p3465179 : Nat.Prime 3465179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (101917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p101917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298343 : Nat.Prime 298343 := by norm_num

theorem p5966861 : Nat.Prime 5966861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (298343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p298343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1192517 : Nat.Prime 1192517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60761 : Nat.Prime 60761 := by norm_num

theorem p7291321 : Nat.Prime 7291321 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (60761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p60761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4648674599501340214003 : Nat.Prime 4648674599501340214003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (199, 1), (1361, 1), (1192517, 1), (7291321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1192517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7291321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200881 : Nat.Prime 200881 := by norm_num

theorem p1205287 : Nat.Prime 1205287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (200881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p200881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216951661 : Nat.Prime 216951661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1205287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1205287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11281486373 : Nat.Prime 11281486373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (216951661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p216951661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89899 : Nat.Prime 89899 := by norm_num

theorem p135927289 : Nat.Prime 135927289 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (7, 1), (89899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p89899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1238569457369 : Nat.Prime 1238569457369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (67, 1), (135927289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p135927289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p927683 : Nat.Prime 927683 := by norm_num

theorem p883979853871 : Nat.Prime 883979853871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1381, 1), (927683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p927683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115803128816808743 : Nat.Prime 115803128816808743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3853, 1), (883979853871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p883979853871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6832031 : Nat.Prime 6832031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (547, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4427566009861 : Nat.Prime 4427566009861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1543, 1), (6832031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p6832031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21661 : Nat.Prime 21661 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p132954461 : Nat.Prime 132954461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (233, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p113957 : Nat.Prime 113957 := by norm_num

theorem p262784843 : Nat.Prime 262784843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (113957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p113957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p71411 : Nat.Prime 71411 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1125270049 : Nat.Prime 1125270049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (37, 1), (167, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22401876135493 : Nat.Prime 22401876135493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (79, 1), (1125270049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1125270049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p992867 : Nat.Prime 992867 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p8113961 : Nat.Prime 8113961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (109, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p41745661 : Nat.Prime 41745661 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p1937549 : Nat.Prime 1937549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (16703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p16703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1965109 : Nat.Prime 1965109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1379506519 : Nat.Prime 1379506519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (1965109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1965109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82770391141 : Nat.Prime 82770391141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1379506519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1379506519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2943833 : Nat.Prime 2943833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677081591 : Nat.Prime 677081591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (2943833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2943833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p43151 : Nat.Prime 43151 := by norm_num

theorem p480419 : Nat.Prime 480419 := by norm_num

theorem p21601243800299 : Nat.Prime 21601243800299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (43151, 1), (480419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p43151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p480419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444589 : Nat.Prime 444589 := by norm_num

theorem p645713 : Nat.Prime 645713 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p129737 : Nat.Prime 129737 := by norm_num

theorem p51091209023 : Nat.Prime 51091209023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (1223, 1), (129737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p129737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102551 : Nat.Prime 102551 := by norm_num

theorem p186649 : Nat.Prime 186649 := by norm_num

theorem p174481 : Nat.Prime 174481 := by norm_num

theorem p3140659 : Nat.Prime 3140659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (174481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p174481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p8011536721 : Nat.Prime 8011536721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (1471, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185091878803432129 : Nat.Prime 185091878803432129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (11, 1), (10939, 1), (8011536721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p8011536721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p872523116679379056107 : Nat.Prime 872523116679379056107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2357, 1), (185091878803432129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p185091878803432129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p155333 : Nat.Prime 155333 := by norm_num

theorem p707153 : Nat.Prime 707153 := by norm_num

theorem p14874485373053019661921 : Nat.Prime 14874485373053019661921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (1553, 1), (25951, 1), (155333, 1), (707153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p25951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p155333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p707153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p390493 : Nat.Prime 390493 := by norm_num

theorem p3904931 : Nat.Prime 3904931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (390493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p390493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p55318331 : Nat.Prime 55318331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (307, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29800464023756250917 : Nat.Prime 29800464023756250917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (379, 1), (3904931, 1), (55318331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3904931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p55318331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p822631 : Nat.Prime 822631 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p12019957 : Nat.Prime 12019957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p85059739 : Nat.Prime 85059739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (137, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6134486431267339 : Nat.Prime 6134486431267339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12019957, 1), (85059739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p12019957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p85059739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p339023 : Nat.Prime 339023 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p264949 : Nat.Prime 264949 := by norm_num

theorem p1168425091 : Nat.Prime 1168425091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (264949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p264949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419272985954077 : Nat.Prime 419272985954077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (1759, 1), (1168425091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1168425091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p6887453 : Nat.Prime 6887453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p12041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p8025653 : Nat.Prime 8025653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (59, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736767433316069 : Nat.Prime 736767433316069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (23, 1), (12959, 1), (8025653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p8025653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p55109011 : Nat.Prime 55109011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p3875375401 : Nat.Prime 3875375401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (269, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493342323942556729411 : Nat.Prime 493342323942556729411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (55109011, 1), (3875375401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p55109011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3875375401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p2618449 : Nat.Prime 2618449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11919179849 : Nat.Prime 11919179849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (569, 1), (2618449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2618449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71546382337 : Nat.Prime 71546382337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (11, 3), (13, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5116645191720119562679 : Nat.Prime 5116645191720119562679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11919179849, 1), (71546382337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p11919179849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p71546382337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p755585059 : Nat.Prime 755585059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3491, 1), (36073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p36073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23251 : Nat.Prime 23251 := by norm_num

theorem p847638457 : Nat.Prime 847638457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (31, 1), (23251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p23251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2693.C5
namespace Lp3_5_23_53_2693
theorem r4127 : Closed 49241505 49274368 4127 := by
  apply close_record _ _ _ [(3, 1), (21751, 1), (633163090369851577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p21751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p633163090369851577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 49241505 49274368 4129 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (541, 1), (2293, 1), (2753, 1), (2881177609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2881177609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 49241505 49274368 4133 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1009, 1), (4723, 1), (61666581574361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p61666581574361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 49241505 49274368 4139 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (349, 1), (21569, 1), (3465179, 1), (5966861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p21569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3465179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5966861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 49241505 49274368 4153 := by
  apply close_record _ _ _ [(3, 2), (4648674599501340214003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p4648674599501340214003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4157 : Closed 49241505 49274368 4157 := by
  apply close_record _ _ _ [(3, 1), (11281486373, 1), (1238569457369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p11281486373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1238569457369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 49241505 49274368 4159 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (317, 1), (115803128816808743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p115803128816808743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 49241505 49274368 4177 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (641, 1), (5227, 1), (4427566009861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p4427566009861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 49241505 49274368 4217 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (21661, 1), (132954461, 1), (262784843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p21661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p132954461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p262784843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 49241505 49274368 4219 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (71411, 1), (22401876135493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p71411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p22401876135493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 49241505 49274368 4229 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (992867, 1), (8113961, 1), (41745661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p992867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p8113961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p41745661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 49241505 49274368 4243 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (383, 1), (1937549, 1), (82770391141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1937549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p82770391141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 49241505 49274368 4253 := by
  apply close_record _ _ _ [(3, 1), (677081591, 1), (21601243800299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p677081591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p21601243800299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 49241505 49274368 4259 := by
  apply close_record _ _ _ [(3, 1), (444589, 1), (645713, 1), (51091209023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p444589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p645713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p51091209023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 49241505 49274368 4273 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1153, 1), (102551, 1), (186649, 1), (3140659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p102551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p186649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3140659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 49241505 49274368 4283 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (872523116679379056107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p872523116679379056107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 49241505 49274368 4289 := by
  apply close_record _ _ _ [(3, 1), (14874485373053019661921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p14874485373053019661921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4297 : Closed 49241505 49274368 4297 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (29800464023756250917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p29800464023756250917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 49241505 49274368 4327 := by
  apply close_record _ _ _ [(3, 2), (822631, 1), (6134486431267339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p822631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p6134486431267339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 49241505 49274368 4337 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (339023, 1), (419272985954077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p339023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p419272985954077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 49241505 49274368 4339 := by
  apply close_record _ _ _ [(3, 2), (6887453, 1), (736767433316069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p6887453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p736767433316069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 49241505 49274368 4349 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (493342323942556729411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p493342323942556729411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 49241505 49274368 4357 := by
  apply close_record _ _ _ [(3, 2), (5116645191720119562679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p5116645191720119562679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 49241505 49274368 4363 := by
  apply close_record _ _ _ [(3, 2), (8011, 1), (755585059, 1), (847638457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p755585059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C5.p847638457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2693
end Zelinsky.Eight
