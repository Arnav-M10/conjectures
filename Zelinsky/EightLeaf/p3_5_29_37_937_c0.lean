import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_937.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4542761 : Nat.Prime 4542761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (337, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6935160653041 : Nat.Prime 6935160653041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (6361, 1), (4542761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p4542761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p440383 : Nat.Prime 440383 := by norm_num

theorem p1991411927 : Nat.Prime 1991411927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (440383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p440383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120179798039000081 : Nat.Prime 120179798039000081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (487, 1), (1549, 1), (1991411927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p1991411927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p19111583 : Nat.Prime 19111583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1069, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38223167 : Nat.Prime 38223167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19111583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p19111583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p535124339 : Nat.Prime 535124339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (38223167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p38223167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p608903 : Nat.Prime 608903 := by norm_num

theorem p40187599 : Nat.Prime 40187599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (608903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p608903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p743279671 : Nat.Prime 743279671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (193, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p6113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119482501451999717 : Nat.Prime 119482501451999717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40187599, 1), (743279671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p40187599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p743279671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p341311 : Nat.Prime 341311 := by norm_num

theorem p2651303849 : Nat.Prime 2651303849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (971, 1), (341311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p341311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222709523317 : Nat.Prime 222709523317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2651303849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2651303849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30288495171113 : Nat.Prime 30288495171113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (222709523317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p222709523317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p640717849 : Nat.Prime 640717849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (53, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p8837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p2452919929 : Nat.Prime 2452919929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (113, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p12739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p62347 : Nat.Prime 62347 := by norm_num

theorem p114469093 : Nat.Prime 114469093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (62347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p62347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30191676281485896433 : Nat.Prime 30191676281485896433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (12721, 1), (25409, 1), (114469093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p12721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p25409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p114469093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p3016753 : Nat.Prime 3016753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41201 : Nat.Prime 41201 := by norm_num

theorem p7745789 : Nat.Prime 7745789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (41201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p41201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61966313 : Nat.Prime 61966313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7745789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p7745789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30413164269917666789 : Nat.Prime 30413164269917666789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (89, 1), (457, 1), (3016753, 1), (61966313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3016753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p61966313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4911743 : Nat.Prime 4911743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (23, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9823487 : Nat.Prime 9823487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4911743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p4911743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15383580643 : Nat.Prime 15383580643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (9823487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p9823487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p63577 : Nat.Prime 63577 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43913 : Nat.Prime 43913 := by norm_num

theorem p302560571 : Nat.Prime 302560571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (53, 1), (43913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p43913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1815363427 : Nat.Prime 1815363427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (302560571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p302560571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p539129 : Nat.Prime 539129 := by norm_num

theorem p73877 : Nat.Prime 73877 := by norm_num

theorem p1329787 : Nat.Prime 1329787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p73877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74468613872245057 : Nat.Prime 74468613872245057 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 6), (3, 1), (541, 1), (539129, 1), (1329787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p539129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p1329787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297874455488980229 : Nat.Prime 297874455488980229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74468613872245057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p74468613872245057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p267961 : Nat.Prime 267961 := by norm_num

theorem p16077661 : Nat.Prime 16077661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (267961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p267961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p117203 : Nat.Prime 117203 := by norm_num

theorem p10170876341 : Nat.Prime 10170876341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4339, 1), (117203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p117203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p63949 : Nat.Prime 63949 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p3949969 : Nat.Prime 3949969 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (11, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p856507 : Nat.Prime 856507 := by norm_num

theorem p82224673 : Nat.Prime 82224673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (856507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p856507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38167 : Nat.Prime 38167 := by norm_num

theorem p465561067 : Nat.Prime 465561067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (38167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p38167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p333227 : Nat.Prime 333227 := by norm_num

theorem p478887186241 : Nat.Prime 478887186241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (499, 1), (333227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p333227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p111781 : Nat.Prime 111781 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1768667 : Nat.Prime 1768667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655407855523 : Nat.Prime 655407855523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (173, 1), (1768667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p1768667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p54167 : Nat.Prime 54167 := by norm_num

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p505637191 : Nat.Prime 505637191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (317, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10617369736619 : Nat.Prime 10617369736619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10499, 1), (505637191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p505637191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112921 : Nat.Prime 112921 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p819409 : Nat.Prime 819409 := by norm_num

theorem p132744259 : Nat.Prime 132744259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (819409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p819409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334786065479843 : Nat.Prime 334786065479843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (15193, 1), (132744259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p132744259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p162937 : Nat.Prime 162937 := by norm_num

theorem p5653880334979 : Nat.Prime 5653880334979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (27409, 1), (162937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p27409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p162937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123209 : Nat.Prime 123209 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p39799 : Nat.Prime 39799 := by norm_num

theorem p42331 : Nat.Prime 42331 := by norm_num

theorem p461616422507 : Nat.Prime 461616422507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (39799, 1), (42331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p39799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p42331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313899167304761 : Nat.Prime 313899167304761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (461616422507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p461616422507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p73141 : Nat.Prime 73141 := by norm_num

theorem p374428012888771 : Nat.Prime 374428012888771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (73, 1), (139, 1), (251, 1), (73141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p73141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2246568077332627 : Nat.Prime 2246568077332627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (374428012888771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p374428012888771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p702968551 : Nat.Prime 702968551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (37, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163388168434727 : Nat.Prime 163388168434727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (463, 1), (702968551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p702968551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p285643 : Nat.Prime 285643 := by norm_num

theorem p276467 : Nat.Prime 276467 := by norm_num

theorem p291949153 : Nat.Prime 291949153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (276467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p276467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937.C0
namespace Lp3_5_29_37_937
theorem r1033 : Closed 15081015 15095808 1033 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (2039, 1), (6935160653041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p6935160653041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 15081015 15095808 1039 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (120179798039000081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p120179798039000081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 15081015 15095808 1049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (4603, 1), (8369, 1), (535124339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p535124339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 15081015 15095808 1063 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (119482501451999717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p119482501451999717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 15081015 15095808 1069 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (20287, 1), (30288495171113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p20287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p30288495171113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 15081015 15095808 1087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (640717849, 1), (2452919929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p640717849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2452919929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 15081015 15095808 1093 := by
  apply close_record _ _ _ [(3, 2), (30191676281485896433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p30191676281485896433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 15081015 15095808 1097 := by
  apply close_record _ _ _ [(3, 2), (30413164269917666789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p30413164269917666789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 15081015 15095808 1109 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (947, 1), (2543, 1), (15383580643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p15383580643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 15081015 15095808 1117 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5813, 1), (63577, 1), (1815363427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p63577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p1815363427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 15081015 15095808 1123 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (297874455488980229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p297874455488980229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 15081015 15095808 1129 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (16077661, 1), (10170876341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p16077661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p10170876341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 15081015 15095808 1153 := by
  apply close_record _ _ _ [(3, 2), (79, 2), (21313, 1), (63949, 1), (3949969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p21313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p63949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3949969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 15081015 15095808 1163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (82224673, 1), (465561067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p82224673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p465561067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 15081015 15095808 1187 := by
  apply close_record _ _ _ [(3, 2), (3391, 1), (21929, 1), (478887186241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p478887186241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 15081015 15095808 1193 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (111781, 1), (655407855523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p111781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p655407855523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 15081015 15095808 1213 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5449, 1), (14969, 1), (54167, 1), (115303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p54167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p115303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 15081015 15095808 1217 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (1973, 1), (10617369736619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p10617369736619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 15081015 15095808 1223 := by
  apply close_record _ _ _ [(3, 2), (112921, 1), (334786065479843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p112921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p334786065479843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 15081015 15095808 1229 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (9137, 1), (5653880334979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p5653880334979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 15081015 15095808 1237 := by
  apply close_record _ _ _ [(3, 2), (123209, 1), (313899167304761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p123209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p313899167304761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 15081015 15095808 1249 := by
  apply close_record _ _ _ [(3, 2), (17551, 1), (2246568077332627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p2246568077332627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 15081015 15095808 1279 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (701, 1), (163388168434727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p163388168434727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 15081015 15095808 1283 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (7027, 1), (285643, 1), (291949153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p285643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C0.p291949153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937
end Zelinsky.Eight
