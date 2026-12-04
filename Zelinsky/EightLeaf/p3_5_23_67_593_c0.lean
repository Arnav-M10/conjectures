import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_593.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p311791 : Nat.Prime 311791 := by norm_num

theorem p23696117 : Nat.Prime 23696117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (311791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p311791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142176703 : Nat.Prime 142176703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23696117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p23696117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35837628464993 : Nat.Prime 35837628464993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7877, 1), (142176703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p142176703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p214391 : Nat.Prime 214391 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p621251889281 : Nat.Prime 621251889281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (11, 1), (53, 1), (181, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p9199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86467 : Nat.Prime 86467 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p33119 : Nat.Prime 33119 := by norm_num

theorem p2583283 : Nat.Prime 2583283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (33119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p33119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p35641657 : Nat.Prime 35641657 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (17, 1), (37, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p56843 : Nat.Prime 56843 := by norm_num

theorem p43314367 : Nat.Prime 43314367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (127, 1), (56843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p56843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433143671 : Nat.Prime 433143671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43314367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p43314367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p650477 : Nat.Prime 650477 := by norm_num

theorem p308326099 : Nat.Prime 308326099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (650477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p650477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18499565941 : Nat.Prime 18499565941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (308326099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p308326099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p964519 : Nat.Prime 964519 := by norm_num

theorem p9645191 : Nat.Prime 9645191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (964519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p964519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27277284049913047 : Nat.Prime 27277284049913047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (587, 1), (2963, 1), (9645191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p9645191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p804991181 : Nat.Prime 804991181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (419, 1), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p13723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p187513297 : Nat.Prime 187513297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (31, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10875771227 : Nat.Prime 10875771227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (187513297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p187513297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p418043 : Nat.Prime 418043 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p24675137 : Nat.Prime 24675137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p16763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27407 : Nat.Prime 27407 := by norm_num

theorem p52901 : Nat.Prime 52901 := by norm_num

theorem p103583 : Nat.Prime 103583 := by norm_num

theorem p9322471 : Nat.Prime 9322471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (103583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p103583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6264700513 : Nat.Prime 6264700513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (9322471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p9322471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p122309581647853 : Nat.Prime 122309581647853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (83, 1), (103, 1), (5783, 1), (22907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p22907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p2693607031 : Nat.Prime 2693607031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (67, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p12073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p976403 : Nat.Prime 976403 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p385959323 : Nat.Prime 385959323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (61, 1), (73, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p609978119 : Nat.Prime 609978119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (1453, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p857827 : Nat.Prime 857827 := by norm_num

theorem p12751441 : Nat.Prime 12751441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2050823 : Nat.Prime 2050823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3178882292797 : Nat.Prime 3178882292797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (6151, 1), (2050823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2050823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48619 : Nat.Prime 48619 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p231165714130991 : Nat.Prime 231165714130991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 2), (1009, 1), (4057, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p15643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p195035021 : Nat.Prime 195035021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (491, 1), (19861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p19861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6241120673 : Nat.Prime 6241120673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (195035021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p195035021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124822413461 : Nat.Prime 124822413461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6241120673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p6241120673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p28437837978881 : Nat.Prime 28437837978881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1), (29, 1), (71, 1), (761, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223547 : Nat.Prime 223547 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p67993 : Nat.Prime 67993 := by norm_num

theorem p19436207009 : Nat.Prime 19436207009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8933, 1), (67993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p67993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p60757 : Nat.Prime 60757 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p1157699 : Nat.Prime 1157699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p9811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2315399 : Nat.Prime 2315399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1157699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1157699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127535242712031113 : Nat.Prime 127535242712031113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (16189, 1), (60757, 1), (2315399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p60757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2315399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p62538451 : Nat.Prime 62538451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (13, 2), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1406552676671707 : Nat.Prime 1406552676671707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (16369, 1), (62538451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p62538451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p6398317 : Nat.Prime 6398317 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (223, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3603376129 : Nat.Prime 3603376129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (3, 1), (11, 2), (37, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12957215021889089867 : Nat.Prime 12957215021889089867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (6398317, 1), (3603376129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p6398317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3603376129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92431 : Nat.Prime 92431 := by norm_num

theorem p118163 : Nat.Prime 118163 := by norm_num

theorem p300606673 : Nat.Prime 300606673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (53, 1), (118163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p118163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142487563003 : Nat.Prime 142487563003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (300606673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p300606673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p73453 : Nat.Prime 73453 := by norm_num

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p1705757 : Nat.Prime 1705757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (32803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p32803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12808449626855989 : Nat.Prime 12808449626855989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1217, 1), (73453, 1), (1705757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p73453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1705757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p360466031 : Nat.Prime 360466031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (67, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p11447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p405275137 : Nat.Prime 405275137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (37693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p37693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_593.C0
namespace Lp3_5_23_67_593
theorem r607 : Closed 13707195 13753344 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12647, 1), (35837628464993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p35837628464993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 13707195 13753344 613 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (214391, 1), (621251889281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p214391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p621251889281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 13707195 13753344 617 := by
  apply close_record _ _ _ [(3, 2), (86467, 1), (2583283, 1), (35641657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p86467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2583283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p35641657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 13707195 13753344 619 := by
  apply close_record _ _ _ [(3, 2), (433143671, 1), (18499565941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p433143671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p18499565941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 13707195 13753344 643 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (27277284049913047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p27277284049913047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 13707195 13753344 647 := by
  apply close_record _ _ _ [(3, 2), (804991181, 1), (10875771227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p804991181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p10875771227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 13707195 13753344 653 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (167, 2), (418043, 1), (24675137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p418043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p24675137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 13707195 13753344 659 := by
  apply close_record _ _ _ [(3, 2), (27407, 1), (52901, 1), (6264700513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p27407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p52901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p6264700513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 13707195 13753344 673 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1061, 1), (122309581647853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p122309581647853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 13707195 13753344 677 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (701, 1), (25771, 1), (2693607031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p25771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2693607031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 13707195 13753344 683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1523, 1), (976403, 1), (385959323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p976403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p385959323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 13707195 13753344 709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (2063, 1), (6733, 1), (609978119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p609978119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 13707195 13753344 719 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9239, 1), (857827, 1), (12751441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p857827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p12751441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 13707195 13753344 727 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (1583, 1), (3178882292797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3178882292797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 13707195 13753344 733 := by
  apply close_record _ _ _ [(3, 2), (48619, 1), (231165714130991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p48619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p231165714130991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 13707195 13753344 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (311, 1), (22637, 1), (124822413461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p22637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p124822413461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 13707195 13753344 743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23887, 1), (28437837978881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p23887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p28437837978881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 13707195 13753344 757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (223547, 1), (19436207009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p223547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p19436207009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 13707195 13753344 769 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (127535242712031113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p127535242712031113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 13707195 13753344 773 := by
  apply close_record _ _ _ [(3, 2), (8887, 1), (1406552676671707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1406552676671707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 13707195 13753344 787 := by
  apply close_record _ _ _ [(3, 2), (12957215021889089867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p12957215021889089867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 13707195 13753344 797 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (92431, 1), (142487563003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p92431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p142487563003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 13707195 13753344 809 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (12808449626855989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p12808449626855989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 13707195 13753344 823 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (360466031, 1), (405275137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p360466031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C0.p405275137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_593
end Zelinsky.Eight
