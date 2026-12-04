import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1697.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p122069 : Nat.Prime 122069 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p1791991 : Nat.Prime 1791991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p26066171 : Nat.Prime 26066171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p4663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1961834441131363 : Nat.Prime 1961834441131363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1791991, 1), (26066171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1791991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p26066171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p60103 : Nat.Prime 60103 := by norm_num

theorem p13222661 : Nat.Prime 13222661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (60103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p60103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26445323 : Nat.Prime 26445323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13222661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p13222661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p70891 : Nat.Prime 70891 := by norm_num

theorem p4804708417 : Nat.Prime 4804708417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (353, 1), (70891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p70891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p191903 : Nat.Prime 191903 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p707647901 : Nat.Prime 707647901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (23, 1), (89, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p69644803 : Nat.Prime 69644803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (107, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p826831 : Nat.Prime 826831 := by norm_num

theorem p955816637 : Nat.Prime 955816637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (826831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p826831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p31319 : Nat.Prime 31319 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p44092155853 : Nat.Prime 44092155853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (601, 1), (911, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27618444583202141 : Nat.Prime 27618444583202141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31319, 1), (44092155853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p31319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p44092155853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1325685339993702769 : Nat.Prime 1325685339993702769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (27618444583202141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p27618444583202141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43103 : Nat.Prime 43103 := by norm_num

theorem p364321 : Nat.Prime 364321 := by norm_num

theorem p219846592883 : Nat.Prime 219846592883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43103, 1), (364321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p43103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p364321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45288398133899 : Nat.Prime 45288398133899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (219846592883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p219846592883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p16847071 : Nat.Prime 16847071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101082427 : Nat.Prime 101082427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16847071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p16847071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p813583 : Nat.Prime 813583 := by norm_num

theorem p2539485432881 : Nat.Prime 2539485432881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (3547, 1), (813583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p813583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p85444973 : Nat.Prime 85444973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (349, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96461 : Nat.Prime 96461 := by norm_num

theorem p213337 : Nat.Prime 213337 := by norm_num

theorem p3086805053551 : Nat.Prime 3086805053551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (96461, 1), (213337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p96461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p213337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421273 : Nat.Prime 421273 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p120889 : Nat.Prime 120889 := by norm_num

theorem p6286229 : Nat.Prime 6286229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (120889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p120889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p616050443 : Nat.Prime 616050443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (6286229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p6286229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25874118607 : Nat.Prime 25874118607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (616050443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p616050443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628896326861743 : Nat.Prime 628896326861743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4051, 1), (25874118607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p25874118607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p319411 : Nat.Prime 319411 := by norm_num

theorem p657557 : Nat.Prime 657557 := by norm_num

theorem p8841882466948847 : Nat.Prime 8841882466948847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (97, 1), (319411, 1), (657557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p319411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p657557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p35464381 : Nat.Prime 35464381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p4967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2766221719 : Nat.Prime 2766221719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (35464381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p35464381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16612442113 : Nat.Prime 16612442113 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 14), (3, 1), (7, 1), (53, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275722189071665113483 : Nat.Prime 275722189071665113483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2766221719, 1), (16612442113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2766221719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p16612442113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40231 : Nat.Prime 40231 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p95581 : Nat.Prime 95581 := by norm_num

theorem p370271972829511 : Nat.Prime 370271972829511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (479, 1), (3907, 1), (95581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p95581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43397 : Nat.Prime 43397 := by norm_num

theorem p20396591 : Nat.Prime 20396591 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (47, 1), (43397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p43397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127886625571 : Nat.Prime 127886625571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (20396591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p20396591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3580825515989 : Nat.Prime 3580825515989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127886625571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p127886625571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7161651031979 : Nat.Prime 7161651031979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3580825515989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3580825515989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64798618537345993 : Nat.Prime 64798618537345993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (7161651031979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7161651031979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108649 : Nat.Prime 108649 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1377137 : Nat.Prime 1377137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681113 : Nat.Prime 681113 := by norm_num

theorem p9535583 : Nat.Prime 9535583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (681113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p681113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17121088689812619349 : Nat.Prime 17121088689812619349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (108649, 1), (1377137, 1), (9535583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p108649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1377137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p9535583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p61057 : Nat.Prime 61057 := by norm_num

theorem p4029763 : Nat.Prime 4029763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p61057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p295517 : Nat.Prime 295517 := by norm_num

theorem p15642896879 : Nat.Prime 15642896879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (199, 1), (295517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p295517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1153241 : Nat.Prime 1153241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4769647 : Nat.Prime 4769647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47696471 : Nat.Prime 47696471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4769647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p4769647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292926757727641554467 : Nat.Prime 292926757727641554467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (7417, 1), (1153241, 1), (47696471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1153241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p47696471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p248753 : Nat.Prime 248753 := by norm_num

theorem p3482543 : Nat.Prime 3482543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (248753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p248753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296053789520548071157 : Nat.Prime 296053789520548071157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (4943, 1), (5333, 1), (8669, 1), (3482543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3482543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3175001 : Nat.Prime 3175001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 5), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3311957843137 : Nat.Prime 3311957843137 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (1811, 1), (3175001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3175001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p17054551 : Nat.Prime 17054551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p4211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170545511 : Nat.Prime 170545511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17054551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p17054551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p953473 : Nat.Prime 953473 := by norm_num

theorem p114416761 : Nat.Prime 114416761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (953473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p953473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p890162400581 : Nat.Prime 890162400581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (389, 1), (114416761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p114416761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1780324801163 : Nat.Prime 1780324801163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (890162400581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p890162400581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2445379 : Nat.Prime 2445379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9781517 : Nat.Prime 9781517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2445379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2445379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p835153903177873 : Nat.Prime 835153903177873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (353, 1), (5039, 1), (9781517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p9781517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p169097 : Nat.Prime 169097 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2712337 : Nat.Prime 2712337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p69031 : Nat.Prime 69031 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p207041 : Nat.Prime 207041 := by norm_num

theorem p3726739 : Nat.Prime 3726739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (207041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p207041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220675123147 : Nat.Prime 220675123147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (139, 1), (3726739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3726739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37547 : Nat.Prime 37547 := by norm_num

theorem p2648940851 : Nat.Prime 2648940851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (83, 1), (37547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p37547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p9394067 : Nat.Prime 9394067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (311, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123663497989 : Nat.Prime 123663497989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1097, 1), (9394067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p9394067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p56663 : Nat.Prime 56663 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p23992669 : Nat.Prime 23992669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329559100919011078013 : Nat.Prime 329559100919011078013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (359, 1), (757, 1), (56663, 1), (23992669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p56663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p23992669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1697.C0
namespace Lp3_5_29_37_1697
theorem r1699 : Closed 27313215 27353088 1699 := by
  apply close_record _ _ _ [(3, 2), (122069, 1), (1961834441131363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p122069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1961834441131363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 27313215 27353088 1709 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (26445323, 1), (4804708417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p26445323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p4804708417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 27313215 27353088 1723 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (12011, 1), (191903, 1), (707647901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p191903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p707647901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 27313215 27353088 1733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (197, 1), (69644803, 1), (955816637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p69644803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p955816637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 27313215 27353088 1747 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1325685339993702769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1325685339993702769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 27313215 27353088 1753 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (2791, 1), (45288398133899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p45288398133899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 27313215 27353088 1759 := by
  apply close_record _ _ _ [(3, 2), (101082427, 1), (2539485432881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p101082427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2539485432881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 27313215 27353088 1783 := by
  apply close_record _ _ _ [(3, 2), (85444973, 1), (3086805053551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p85444973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3086805053551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 27313215 27353088 1787 := by
  apply close_record _ _ _ [(3, 2), (421273, 1), (628896326861743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p421273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p628896326861743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 27313215 27353088 1789 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (509, 1), (8841882466948847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p8841882466948847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 27313215 27353088 1823 := by
  apply close_record _ _ _ [(3, 2), (275722189071665113483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p275722189071665113483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1847 : Closed 27313215 27353088 1847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (40231, 1), (370271972829511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p40231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p370271972829511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 27313215 27353088 1867 := by
  apply close_record _ _ _ [(3, 2), (4463, 1), (64798618537345993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p64798618537345993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 27313215 27353088 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17121088689812619349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p17121088689812619349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 27313215 27353088 1877 := by
  apply close_record _ _ _ [(3, 2), (4637, 1), (4029763, 1), (15642896879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p4029763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p15642896879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 27313215 27353088 1879 := by
  apply close_record _ _ _ [(3, 2), (292926757727641554467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p292926757727641554467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 27313215 27353088 1889 := by
  apply close_record _ _ _ [(3, 2), (296053789520548071157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p296053789520548071157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1907 : Closed 27313215 27353088 1907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (61, 1), (1489, 1), (3311957843137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3311957843137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 27313215 27353088 1913 := by
  apply close_record _ _ _ [(3, 2), (170545511, 1), (1780324801163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p170545511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1780324801163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 27313215 27353088 1933 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1321, 1), (835153903177873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p835153903177873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 27313215 27353088 1949 := by
  apply close_record _ _ _ [(3, 2), (18713, 1), (36721, 1), (169097, 1), (2712337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p36721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p169097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2712337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 27313215 27353088 1979 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (257, 1), (69031, 1), (220675123147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p69031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p220675123147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 27313215 27353088 1987 := by
  apply close_record _ _ _ [(3, 2), (2648940851, 1), (123663497989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p2648940851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p123663497989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 27313215 27353088 1993 := by
  apply close_record _ _ _ [(3, 2), (329559100919011078013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1697.C0.p329559100919011078013, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1697
end Zelinsky.Eight
