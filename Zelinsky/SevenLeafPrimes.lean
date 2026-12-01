import Zelinsky.SevenLucas
import Mathlib.Tactic.Primality.Lucas
import Mathlib.Tactic.NormNum.Prime
namespace Zelinsky.Seven.Certs
open Mathlib.Tactic.Primality
theorem p797 : Nat.Prime 797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p2039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9949 : Nat.Prime 9949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10781 : Nat.Prime 10781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13399 : Nat.Prime 13399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15733 : Nat.Prime 15733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15877 : Nat.Prime 15877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15919 : Nat.Prime 15919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16901 : Nat.Prime 16901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24443 : Nat.Prime 24443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7753 : Nat.Prime 7753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31013 : Nat.Prime 31013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33601 : Nat.Prime 33601 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34631 : Nat.Prime 34631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p3463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35327 : Nat.Prime 35327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41011 : Nat.Prime 41011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41849 : Nat.Prime 41849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48679 : Nat.Prime 48679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62723 : Nat.Prime 62723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72763 : Nat.Prime 72763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73277 : Nat.Prime 73277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75781 : Nat.Prime 75781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82193 : Nat.Prime 82193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149627 : Nat.Prime 149627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19181 : Nat.Prime 19181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153449 : Nat.Prime 153449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10531 : Nat.Prime 10531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189559 : Nat.Prime 189559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10531, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p10531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221707 : Nat.Prime 221707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_cons.mpr ⟨p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322783 : Nat.Prime 322783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p414283 : Nat.Prime 414283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435161 : Nat.Prime 435161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17747 : Nat.Prime 17747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p638893 : Nat.Prime 638893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17747, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709231 : Nat.Prime 709231 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p747839 : Nat.Prime 747839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15809 : Nat.Prime 15809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p790451 : Nat.Prime 790451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (15809, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p15809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929557 : Nat.Prime 929557 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 4), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p804119 : Nat.Prime 804119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p3023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608239 : Nat.Prime 1608239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (804119, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p804119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75037 : Nat.Prime 75037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1800889 : Nat.Prime 1800889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (75037, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p75037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2610577 : Nat.Prime 2610577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41057 : Nat.Prime 41057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3941473 : Nat.Prime 3941473 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (41057, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5357857 : Nat.Prime 5357857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163181 : Nat.Prime 163181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9138137 : Nat.Prime 9138137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (163181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p163181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6309161 : Nat.Prime 6309161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12618323 : Nat.Prime 12618323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6309161, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p6309161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14806543 : Nat.Prime 14806543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1021, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1021, List.forall_mem_cons.mpr ⟨p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382073 : Nat.Prime 382073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_cons.mpr ⟨p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7641461 : Nat.Prime 7641461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (382073, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p382073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15282923 : Nat.Prime 15282923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7641461, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7641461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15289 : Nat.Prime 15289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27336733 : Nat.Prime 27336733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_cons.mpr ⟨p15289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31845287 : Nat.Prime 31845287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (593, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p593, List.forall_mem_cons.mpr ⟨p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11897 : Nat.Prime 11897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p666233 : Nat.Prime 666233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1332467 : Nat.Prime 1332467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (666233, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p666233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31979209 : Nat.Prime 31979209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1332467, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1332467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8849 : Nat.Prime 8849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70793 : Nat.Prime 70793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p8849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33555883 : Nat.Prime 33555883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (70793, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p70793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19219 : Nat.Prime 19219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34440449 : Nat.Prime 34440449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (7, 1), (19219, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p19219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34522973 : Nat.Prime 34522973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (389, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p389, List.forall_mem_cons.mpr ⟨p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317599 : Nat.Prime 317599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38111881 : Nat.Prime 38111881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (317599, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p317599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45604547 : Nat.Prime 45604547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (179, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52883 : Nat.Prime 52883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_cons.mpr ⟨p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105767 : Nat.Prime 105767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52883, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p52883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79325251 : Nat.Prime 79325251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (105767, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p105767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10243 : Nat.Prime 10243 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86512379 : Nat.Prime 86512379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (103, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_cons.mpr ⟨p10243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356101 : Nat.Prime 356101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101844887 : Nat.Prime 101844887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (356101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p356101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20743 : Nat.Prime 20743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109025209 : Nat.Prime 109025209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (73, 1), (20743, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p73, List.forall_mem_cons.mpr ⟨p20743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31907 : Nat.Prime 31907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7849123 : Nat.Prime 7849123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (31907, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p31907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125585969 : Nat.Prime 125585969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7849123, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7849123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96457 : Nat.Prime 96457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p4019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176902139 : Nat.Prime 176902139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (96457, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_cons.mpr ⟨p96457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217881577 : Nat.Prime 217881577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (11, 1), (23, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40241 : Nat.Prime 40241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p273075427 : Nat.Prime 273075427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (40241, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p40241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p848123 : Nat.Prime 848123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454593929 : Nat.Prime 454593929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (848123, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p848123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12149 : Nat.Prime 12149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p874729 : Nat.Prime 874729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p12149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566824393 : Nat.Prime 566824393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (874729, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p874729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567688073 : Nat.Prime 567688073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (107, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p5573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31193 : Nat.Prime 31193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590358719 : Nat.Prime 590358719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31193, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31193, List.forall_mem_cons.mpr ⟨p9463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4845569 : Nat.Prime 4845569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p794673317 : Nat.Prime 794673317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (4845569, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p4845569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10093747 : Nat.Prime 10093747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (151, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_cons.mpr ⟨p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2180249353 : Nat.Prime 2180249353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (10093747, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p10093747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6302993 : Nat.Prime 6302993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p211, List.forall_mem_cons.mpr ⟨p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p315149651 : Nat.Prime 315149651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (6302993, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p6302993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2521197209 : Nat.Prime 2521197209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (315149651, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p315149651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p627059 : Nat.Prime 627059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p157, List.forall_mem_cons.mpr ⟨p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68976491 : Nat.Prime 68976491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (627059, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p627059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2621106659 : Nat.Prime 2621106659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (68976491, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p68976491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1138751 : Nat.Prime 1138751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580763011 : Nat.Prime 580763011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1138751, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p1138751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3484578067 : Nat.Prime 3484578067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (580763011, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p580763011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84347 : Nat.Prime 84347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_cons.mpr ⟨p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3878612449 : Nat.Prime 3878612449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (479, 1), (84347, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p479, List.forall_mem_cons.mpr ⟨p84347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4086541363 : Nat.Prime 4086541363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (769, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p769, List.forall_mem_cons.mpr ⟨p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p734663 : Nat.Prime 734663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677111973 : Nat.Prime 2677111973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (911, 1), (734663, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p911, List.forall_mem_cons.mpr ⟨p734663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5354223947 : Nat.Prime 5354223947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2677111973, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p2677111973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30752593 : Nat.Prime 30752593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (13, 2), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19128112847 : Nat.Prime 19128112847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (30752593, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p311, List.forall_mem_cons.mpr ⟨p30752593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8161997 : Nat.Prime 8161997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1201, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1201, List.forall_mem_cons.mpr ⟨p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19898948687 : Nat.Prime 19898948687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (53, 1), (8161997, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p8161997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33703 : Nat.Prime 33703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78393179 : Nat.Prime 78393179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1163, 1), (33703, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1163, List.forall_mem_cons.mpr ⟨p33703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26496894503 : Nat.Prime 26496894503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 2), (78393179, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p78393179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241049 : Nat.Prime 241049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37553505809 : Nat.Prime 37553505809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (107, 1), (241049, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p241049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p756527 : Nat.Prime 756527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p293, List.forall_mem_cons.mpr ⟨p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4539163 : Nat.Prime 4539163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (756527, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p756527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68595831257 : Nat.Prime 68595831257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1889, 1), (4539163, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1889, List.forall_mem_cons.mpr ⟨p4539163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21067 : Nat.Prime 21067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27176431 : Nat.Prime 27176431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (21067, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p21067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163058587 : Nat.Prime 163058587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27176431, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p27176431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72398012629 : Nat.Prime 72398012629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (37, 1), (163058587, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p163058587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16831 : Nat.Prime 16831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93115319471 : Nat.Prime 93115319471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (79, 1), (149, 1), (16831, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_cons.mpr ⟨p16831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253081 : Nat.Prime 253081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10123241 : Nat.Prime 10123241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (253081, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p253081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20246483 : Nat.Prime 20246483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10123241, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p10123241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115809882761 : Nat.Prime 115809882761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (20246483, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p20246483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57839 : Nat.Prime 57839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3302838257 : Nat.Prime 3302838257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (83, 1), (57839, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p57839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125507853767 : Nat.Prime 125507853767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (3302838257, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p3302838257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17393 : Nat.Prime 17393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p1087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p855213811 : Nat.Prime 855213811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (149, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_cons.mpr ⟨p17393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143675920249 : Nat.Prime 143675920249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (855213811, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p855213811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340447 : Nat.Prime 340447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296312812709 : Nat.Prime 296312812709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (131, 1), (151, 1), (340447, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p131, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_cons.mpr ⟨p340447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214808977 : Nat.Prime 214808977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37, 1), (89, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503941860043 : Nat.Prime 503941860043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (214808977, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p214808977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2127679 : Nat.Prime 2127679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327662567 : Nat.Prime 327662567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (2127679, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p2127679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526881407737 : Nat.Prime 526881407737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (67, 1), (327662567, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p327662567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36901 : Nat.Prime 36901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7084993 : Nat.Prime 7084993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (36901, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p36901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p538431128029 : Nat.Prime 538431128029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2111, 1), (7084993, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2111, List.forall_mem_cons.mpr ⟨p7084993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370241 : Nat.Prime 370241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44987 : Nat.Prime 44987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p629819 : Nat.Prime 629819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (44987, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p44987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p932739265517 : Nat.Prime 932739265517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (370241, 1), (629819, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p370241, List.forall_mem_cons.mpr ⟨p629819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42223 : Nat.Prime 42223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168893 : Nat.Prime 168893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42223, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p42223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36480889 : Nat.Prime 36480889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (168893, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p168893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364808891 : Nat.Prime 364808891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (36480889, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p36480889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22618151243 : Nat.Prime 22618151243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (364808891, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p364808891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1130907562151 : Nat.Prime 1130907562151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (22618151243, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p22618151243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1438997800033 : Nat.Prime 1438997800033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (13, 1), (31, 1), (881, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p881, List.forall_mem_cons.mpr ⟨p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26177 : Nat.Prime 26177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2101481 : Nat.Prime 2101481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_cons.mpr ⟨p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1870355916659 : Nat.Prime 1870355916659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (26177, 1), (2101481, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p26177, List.forall_mem_cons.mpr ⟨p2101481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1726859 : Nat.Prime 1726859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (67, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23059 : Nat.Prime 23059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92237 : Nat.Prime 92237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1911363522997 : Nat.Prime 1911363522997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1726859, 1), (92237, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1726859, List.forall_mem_cons.mpr ⟨p92237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120077 : Nat.Prime 120077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3912277248109 : Nat.Prime 3912277248109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (359, 1), (2521, 1), (120077, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p359, List.forall_mem_cons.mpr ⟨p2521, List.forall_mem_cons.mpr ⟨p120077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24781 : Nat.Prime 24781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4204535571073 : Nat.Prime 4204535571073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (31, 1), (4751, 1), (24781, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p4751, List.forall_mem_cons.mpr ⟨p24781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p865577 : Nat.Prime 865577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p257, List.forall_mem_cons.mpr ⟨p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33353 : Nat.Prime 33353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400237 : Nat.Prime 400237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33353, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p33353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11085950135969 : Nat.Prime 11085950135969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (865577, 1), (400237, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p865577, List.forall_mem_cons.mpr ⟨p400237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32027 : Nat.Prime 32027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p67, List.forall_mem_cons.mpr ⟨p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16288312349443 : Nat.Prime 16288312349443 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (41, 1), (12841, 1), (32027, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_cons.mpr ⟨p12841, List.forall_mem_cons.mpr ⟨p32027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7166153 : Nat.Prime 7166153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (101, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p101, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101063 : Nat.Prime 101063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42005509397063 : Nat.Prime 42005509397063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (7166153, 1), (101063, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p7166153, List.forall_mem_cons.mpr ⟨p101063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12714431 : Nat.Prime 12714431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (751, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p751, List.forall_mem_cons.mpr ⟨p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330575207 : Nat.Prime 330575207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (12714431, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p12714431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153417970117459 : Nat.Prime 153417970117459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (59, 1), (330575207, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p59, List.forall_mem_cons.mpr ⟨p330575207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p477073 : Nat.Prime 477073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359575644977 : Nat.Prime 359575644977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (163, 1), (477073, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p163, List.forall_mem_cons.mpr ⟨p477073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1774146232316519 : Nat.Prime 1774146232316519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2467, 1), (359575644977, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p2467, List.forall_mem_cons.mpr ⟨p359575644977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16369 : Nat.Prime 16369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8179 : Nat.Prime 8179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343699 : Nat.Prime 3343699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (431, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40124389 : Nat.Prime 40124389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3343699, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3343699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21487741977767357 : Nat.Prime 21487741977767357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16369, 1), (8179, 1), (40124389, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p16369, List.forall_mem_cons.mpr ⟨p8179, List.forall_mem_cons.mpr ⟨p40124389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678541 : Nat.Prime 678541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3460559101 : Nat.Prime 3460559101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (678541, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p678541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5336182133743 : Nat.Prime 5336182133743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (3460559101, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p257, List.forall_mem_cons.mpr ⟨p3460559101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75912527034627919 : Nat.Prime 75912527034627919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2371, 1), (5336182133743, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p2371, List.forall_mem_cons.mpr ⟨p5336182133743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4975111 : Nat.Prime 4975111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (53, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p53, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p441409738419157 : Nat.Prime 441409738419157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (257, 1), (2213, 1), (4975111, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p257, List.forall_mem_cons.mpr ⟨p2213, List.forall_mem_cons.mpr ⟨p4975111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188040548566560883 : Nat.Prime 188040548566560883 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (71, 1), (441409738419157, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_cons.mpr ⟨p441409738419157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18630301 : Nat.Prime 18630301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (17, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230470107892431061 : Nat.Prime 230470107892431061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (821, 1), (8101, 1), (18630301, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p821, List.forall_mem_cons.mpr ⟨p8101, List.forall_mem_cons.mpr ⟨p18630301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11087 : Nat.Prime 11087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155219 : Nat.Prime 155219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11087, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p11087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310439 : Nat.Prime 310439 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (155219, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p155219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9631 : Nat.Prime 9631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10613363 : Nat.Prime 10613363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p9631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148587083 : Nat.Prime 148587083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10613363, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p10613363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263201948471547523 : Nat.Prime 263201948471547523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (317, 1), (310439, 1), (148587083, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p317, List.forall_mem_cons.mpr ⟨p310439, List.forall_mem_cons.mpr ⟨p148587083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313301 : Nat.Prime 313301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9399031 : Nat.Prime 9399031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313301, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p313301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141248637869 : Nat.Prime 141248637869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 2), (9399031, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p9399031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313057548530061103 : Nat.Prime 313057548530061103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (7243, 1), (141248637869, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p17, List.forall_mem_cons.mpr ⟨p7243, List.forall_mem_cons.mpr ⟨p141248637869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17609 : Nat.Prime 17609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390353 : Nat.Prime 390353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p31, List.forall_mem_cons.mpr ⟨p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10149179 : Nat.Prime 10149179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (390353, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p390353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20298359 : Nat.Prime 20298359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10149179, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p10149179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p405358229231 : Nat.Prime 405358229231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1997, 1), (20298359, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p1997, List.forall_mem_cons.mpr ⟨p20298359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499656714097007531 : Nat.Prime 499656714097007531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17609, 1), (405358229231, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p17609, List.forall_mem_cons.mpr ⟨p405358229231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32485279 : Nat.Prime 32485279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (149, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_cons.mpr ⟨p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11612863 : Nat.Prime 11612863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p83, List.forall_mem_cons.mpr ⟨p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p689607688826024357 : Nat.Prime 689607688826024357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (32485279, 1), (11612863, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p457, List.forall_mem_cons.mpr ⟨p32485279, List.forall_mem_cons.mpr ⟨p11612863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1765289 : Nat.Prime 1765289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13889293853 : Nat.Prime 13889293853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (281, 1), (1765289, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p281, List.forall_mem_cons.mpr ⟨p1765289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37084414587511 : Nat.Prime 37084414587511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (13889293853, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p89, List.forall_mem_cons.mpr ⟨p13889293853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1700394577666554373 : Nat.Prime 1700394577666554373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3821, 1), (37084414587511, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p3821, List.forall_mem_cons.mpr ⟨p37084414587511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37649 : Nat.Prime 37649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130190243 : Nat.Prime 130190243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (37649, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p19, List.forall_mem_cons.mpr ⟨p37649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89505791 : Nat.Prime 89505791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (127, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p43, List.forall_mem_cons.mpr ⟨p127, List.forall_mem_cons.mpr ⟨p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179011583 : Nat.Prime 179011583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89505791, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p89505791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2050889411171450873 : Nat.Prime 2050889411171450873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (130190243, 1), (179011583, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p130190243, List.forall_mem_cons.mpr ⟨p179011583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42643 : Nat.Prime 42643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_cons.mpr ⟨p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39913849 : Nat.Prime 39913849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (42643, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p42643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2064677601529910533 : Nat.Prime 2064677601529910533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (139, 1), (601, 1), (4691, 1), (39913849, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p139, List.forall_mem_cons.mpr ⟨p601, List.forall_mem_cons.mpr ⟨p4691, List.forall_mem_cons.mpr ⟨p39913849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37951 : Nat.Prime 37951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p11, List.forall_mem_cons.mpr ⟨p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227707 : Nat.Prime 227707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37951, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p37951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439563777 : Nat.Prime 1439563777 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 17), (3, 1), (7, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2072343690984161159 : Nat.Prime 2072343690984161159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (109, 1), (227707, 1), (1439563777, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p29, List.forall_mem_cons.mpr ⟨p109, List.forall_mem_cons.mpr ⟨p227707, List.forall_mem_cons.mpr ⟨p1439563777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9337 : Nat.Prime 9337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92639 : Nat.Prime 92639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_cons.mpr ⟨p13, List.forall_mem_cons.mpr ⟨p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p7, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 5), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40044919 : Nat.Prime 40044919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1373, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p1373, List.forall_mem_cons.mpr ⟨p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2078260039370233021 : Nat.Prime 2078260039370233021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (9337, 1), (92639, 1), (40044919, 1)])
  · exact List.forall_mem_cons.mpr ⟨p2, List.forall_mem_cons.mpr ⟨p3, List.forall_mem_cons.mpr ⟨p5, List.forall_mem_cons.mpr ⟨p9337, List.forall_mem_cons.mpr ⟨p92639, List.forall_mem_cons.mpr ⟨p40044919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Zelinsky.Seven.Certs
