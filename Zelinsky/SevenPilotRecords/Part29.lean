import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R29
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p39097 : Nat.Prime 39097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1045307 : Nat.Prime 1045307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8362457 : Nat.Prime 8362457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1045307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1045307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5314149808050217283 : Nat.Prime 5314149808050217283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (317, 1), (827, 1), (39097, 1), (8362457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p39097, List.forall_mem_cons.mpr ⟨p8362457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105527_3 : Closed 105527 3 := by
  apply close_record _ _ [(3, 2), (5314149808050217283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5314149808050217283, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8317 : Nat.Prime 8317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14489 : Nat.Prime 14489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25741 : Nat.Prime 25741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45501284579 : Nat.Prime 45501284579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (14489, 1), (25741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p14489, List.forall_mem_cons.mpr ⟨p25741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed105529_3 : Closed 105529 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (151, 1), (8317, 1), (45501284579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p8317, List.forall_mem_cons.mpr ⟨p45501284579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260987 : Nat.Prime 260987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p638971 : Nat.Prime 638971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p460059121 : Nat.Prime 460059121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (638971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p638971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4348435194406856233 : Nat.Prime 4348435194406856233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (503, 1), (260987, 1), (460059121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p260987, List.forall_mem_cons.mpr ⟨p460059121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105533_1 : Closed 105533 1 := by
  apply close_record _ _ [(11, 1), (4348435194406856233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4348435194406856233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7039 : Nat.Prime 7039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64157 : Nat.Prime 64157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p903202247 : Nat.Prime 903202247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7039, 1), (64157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7039, List.forall_mem_cons.mpr ⟨p64157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1771584708832419947 : Nat.Prime 1771584708832419947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (883, 1), (2053, 1), (903202247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_cons.mpr ⟨p903202247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105533_3 : Closed 105533 3 := by
  apply close_record _ _ [(3, 3), (1771584708832419947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1771584708832419947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73951 : Nat.Prime 73951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9310166747029 : Nat.Prime 9310166747029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (179, 1), (2791, 1), (73951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨p73951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105557_1 : Closed 105557 1 := by
  apply close_record _ _ [(13, 1), (113, 1), (3499, 1), (9310166747029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_cons.mpr ⟨p9310166747029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10093 : Nat.Prime 10093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55874849 : Nat.Prime 55874849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (173, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p10093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2834063 : Nat.Prime 2834063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p583816979 : Nat.Prime 583816979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (2834063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2834063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105557_3 : Closed 105557 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (55874849, 1), (583816979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p55874849, List.forall_mem_cons.mpr ⟨p583816979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p974969 : Nat.Prime 974969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1949939 : Nat.Prime 1949939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (974969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p974969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p286251521 : Nat.Prime 286251521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (31, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1067145670289 : Nat.Prime 1067145670289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (286251521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p286251521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105563_1 : Closed 105563 1 := by
  apply close_record _ _ [(23, 1), (1949939, 1), (1067145670289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1949939, List.forall_mem_cons.mpr ⟨p1067145670289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31219 : Nat.Prime 31219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6427 : Nat.Prime 6427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p385621 : Nat.Prime 385621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17137 : Nat.Prime 17137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6135047 : Nat.Prime 6135047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p17137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110430847 : Nat.Prime 110430847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6135047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6135047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170337814603949 : Nat.Prime 170337814603949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (385621, 1), (110430847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p385621, List.forall_mem_cons.mpr ⟨p110430847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105563_3 : Closed 105563 3 := by
  apply close_record _ _ [(3, 2), (31219, 1), (170337814603949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31219, List.forall_mem_cons.mpr ⟨p170337814603949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134471 : Nat.Prime 134471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23677 : Nat.Prime 23677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94709 : Nat.Prime 94709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50942455757 : Nat.Prime 50942455757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (134471, 1), (94709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p134471, List.forall_mem_cons.mpr ⟨p94709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6232096267488353 : Nat.Prime 6232096267488353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3823, 1), (50942455757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_cons.mpr ⟨p50942455757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87249347744836943 : Nat.Prime 87249347744836943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6232096267488353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6232096267488353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105607_3 : Closed 105607 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (87249347744836943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p87249347744836943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95929 : Nat.Prime 95929 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41500194830851 : Nat.Prime 41500194830851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (71, 1), (829, 1), (95929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p95929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4399020652070207 : Nat.Prime 4399020652070207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (41500194830851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p41500194830851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p483892271727722771 : Nat.Prime 483892271727722771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (4399020652070207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4399020652070207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed105613_3 : Closed 105613 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (483892271727722771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p483892271727722771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4350023 : Nat.Prime 4350023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1201, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7643 : Nat.Prime 7643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p391856611 : Nat.Prime 391856611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1709, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p7643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105619_3 : Closed 105619 3 := by
  apply close_record _ _ [(3, 4), (347, 1), (4350023, 1), (391856611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p4350023, List.forall_mem_cons.mpr ⟨p391856611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10271 : Nat.Prime 10271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20543 : Nat.Prime 20543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p123259 : Nat.Prime 123259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20850738959 : Nat.Prime 20850738959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (43, 1), (281, 1), (123259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p123259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41701477919 : Nat.Prime 41701477919 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (20850738959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20850738959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7839877848773 : Nat.Prime 7839877848773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (41701477919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p41701477919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94078534185277 : Nat.Prime 94078534185277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7839877848773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7839877848773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105649_3 : Closed 105649 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (5147, 1), (94078534185277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_cons.mpr ⟨p94078534185277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p635019103 : Nat.Prime 635019103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (103, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p602929 : Nat.Prime 602929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (53, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p725926517 : Nat.Prime 725926517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (602929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p602929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5807412137 : Nat.Prime 5807412137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (725926517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p725926517, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed105653_1 : Closed 105653 1 := by
  apply close_record _ _ [(13, 1), (635019103, 1), (5807412137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p635019103, List.forall_mem_cons.mpr ⟨p5807412137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23833 : Nat.Prime 23833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64212523 : Nat.Prime 64212523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (241, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7209910507487 : Nat.Prime 7209910507487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1811, 1), (64212523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_cons.mpr ⟨p64212523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed105653_3 : Closed 105653 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (23833, 1), (7209910507487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p23833, List.forall_mem_cons.mpr ⟨p7209910507487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13093 : Nat.Prime 13093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6397 : Nat.Prime 6397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1189843 : Nat.Prime 1189843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11898431 : Nat.Prime 11898431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1189843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1189843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5328259524298656703 : Nat.Prime 5328259524298656703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (97, 1), (1031, 1), (13093, 1), (11898431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p13093, List.forall_mem_cons.mpr ⟨p11898431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105667_3 : Closed 105667 3 := by
  apply close_record _ _ [(3, 2), (5328259524298656703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5328259524298656703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1222097 : Nat.Prime 1222097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2303621 : Nat.Prime 2303621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (37, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59894147 : Nat.Prime 59894147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2303621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2303621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p359364883 : Nat.Prime 359364883 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (59894147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59894147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1060845134617 : Nat.Prime 1060845134617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (41, 1), (359364883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p359364883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed105683_1 : Closed 105683 1 := by
  apply close_record _ _ [(37, 1), (1222097, 1), (1060845134617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1222097, List.forall_mem_cons.mpr ⟨p1060845134617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p424777 : Nat.Prime 424777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4326743690287 : Nat.Prime 4326743690287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (2381, 1), (424777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p424777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9466915194347957 : Nat.Prime 9466915194347957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (4326743690287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p4326743690287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105683_3 : Closed 105683 3 := by
  apply close_record _ _ [(3, 2), (563, 1), (9466915194347957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p9466915194347957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p310313 : Nat.Prime 310313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24023 : Nat.Prime 24023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3312817 : Nat.Prime 3312817 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19876903 : Nat.Prime 19876903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3312817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3312817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79507613 : Nat.Prime 79507613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19876903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19876903, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed105727_3 : Closed 105727 3 := by
  apply close_record _ _ [(3, 4), (310313, 1), (24023, 1), (79507613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p310313, List.forall_mem_cons.mpr ⟨p24023, List.forall_mem_cons.mpr ⟨p79507613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84011 : Nat.Prime 84011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168023 : Nat.Prime 168023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (84011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p84011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15511 : Nat.Prime 15511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p147385523 : Nat.Prime 147385523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4751, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_cons.mpr ⟨p15511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105733_3 : Closed 105733 3 := by
  apply close_record _ _ [(3, 2), (367, 1), (587, 1), (168023, 1), (147385523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p168023, List.forall_mem_cons.mpr ⟨p147385523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49811 : Nat.Prime 49811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99623 : Nat.Prime 99623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9400571 : Nat.Prime 9400571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11238157016797 : Nat.Prime 11238157016797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (99623, 1), (9400571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p99623, List.forall_mem_cons.mpr ⟨p9400571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1656729107416213741 : Nat.Prime 1656729107416213741 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (13, 1), (11238157016797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11238157016797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105767_1 : Closed 105767 1 := by
  apply close_record _ _ [(29, 1), (1656729107416213741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1656729107416213741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p146801 : Nat.Prime 146801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p385793029 : Nat.Prime 385793029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (146801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p146801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20061237509 : Nat.Prime 20061237509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (385793029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p385793029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34946675740679 : Nat.Prime 34946675740679 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (67, 1), (20061237509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p20061237509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed105767_3 : Closed 105767 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (1543, 1), (34946675740679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p34946675740679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56099 : Nat.Prime 56099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11119 : Nat.Prime 11119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p338017 : Nat.Prime 338017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1352069 : Nat.Prime 1352069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (338017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p338017, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p95163037485631 : Nat.Prime 95163037485631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (11119, 1), (1352069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p11119, List.forall_mem_cons.mpr ⟨p1352069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105769_3 : Closed 105769 3 := by
  apply close_record _ _ [(3, 2), (56099, 1), (95163037485631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56099, List.forall_mem_cons.mpr ⟨p95163037485631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2242951 : Nat.Prime 2242951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p66889 : Nat.Prime 66889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4871793427 : Nat.Prime 4871793427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (199, 1), (66889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p66889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105817_3 : Closed 105817 3 := by
  apply close_record _ _ [(3, 3), (163, 1), (2242951, 1), (4871793427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p2242951, List.forall_mem_cons.mpr ⟨p4871793427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36695999 : Nat.Prime 36695999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (137, 1), (199, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5897537 : Nat.Prime 5897537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5344609828757818249 : Nat.Prime 5344609828757818249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 3), (36695999, 1), (5897537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p36695999, List.forall_mem_cons.mpr ⟨p5897537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105829_3 : Closed 105829 3 := by
  apply close_record _ _ [(3, 2), (5344609828757818249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5344609828757818249, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1127461 : Nat.Prime 1127461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p412650727 : Nat.Prime 412650727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (1127461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1127461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38908011747377 : Nat.Prime 38908011747377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (83, 1), (412650727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p412650727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150885269556328007 : Nat.Prime 150885269556328007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (277, 1), (38908011747377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p38908011747377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed105863_1 : Closed 105863 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (150885269556328007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p150885269556328007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5740393 : Nat.Prime 5740393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6803 : Nat.Prime 6803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p217697 : Nat.Prime 217697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p931651291867 : Nat.Prime 931651291867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (4787, 1), (217697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_cons.mpr ⟨p217697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105863_3 : Closed 105863 3 := by
  apply close_record _ _ [(3, 2), (5740393, 1), (931651291867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5740393, List.forall_mem_cons.mpr ⟨p931651291867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p259631 : Nat.Prime 259631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266111 : Nat.Prime 266111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2939994329 : Nat.Prime 2939994329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1381, 1), (266111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p266111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105883_3 : Closed 105883 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (163, 1), (259631, 1), (2939994329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p259631, List.forall_mem_cons.mpr ⟨p2939994329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p308927 : Nat.Prime 308927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1247117 : Nat.Prime 1247117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24942341 : Nat.Prime 24942341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1247117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1247117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126756976963 : Nat.Prime 126756976963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (24942341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24942341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p155911081664491 : Nat.Prime 155911081664491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (126756976963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p126756976963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105899_1 : Closed 105899 1 := by
  apply close_record _ _ [(308927, 1), (155911081664491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p308927, List.forall_mem_cons.mpr ⟨p155911081664491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14533 : Nat.Prime 14533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2018741050562309 : Nat.Prime 2018741050562309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (257, 1), (1051, 1), (1549, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p14533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105899_3 : Closed 105899 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (241, 1), (2018741050562309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p2018741050562309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p303871 : Nat.Prime 303871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2387953 : Nat.Prime 2387953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p61469 : Nat.Prime 61469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122939 : Nat.Prime 122939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p61469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1784163710322383141 : Nat.Prime 1784163710322383141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (303871, 1), (2387953, 1), (122939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p303871, List.forall_mem_cons.mpr ⟨p2387953, List.forall_mem_cons.mpr ⟨p122939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105907_3 : Closed 105907 3 := by
  apply close_record _ _ [(3, 3), (1784163710322383141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1784163710322383141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p284899 : Nat.Prime 284899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4021861476707551 : Nat.Prime 4021861476707551 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (17, 2), (1723, 1), (284899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p284899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105913_3 : Closed 105913 3 := by
  apply close_record _ _ [(3, 2), (11, 3), (4021861476707551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4021861476707551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42071 : Nat.Prime 42071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5385089 : Nat.Prime 5385089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (42071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42071, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26237 : Nat.Prime 26237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203391742753 : Nat.Prime 203391742753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (2447, 1), (26237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p26237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p813566971013 : Nat.Prime 813566971013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (203391742753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p203391742753, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed105929_1 : Closed 105929 1 := by
  apply close_record _ _ [(11, 1), (5385089, 1), (813566971013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5385089, List.forall_mem_cons.mpr ⟨p813566971013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51517 : Nat.Prime 51517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92563567 : Nat.Prime 92563567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 2), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2591779877 : Nat.Prime 2591779877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (92563567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p92563567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1068165791387273 : Nat.Prime 1068165791387273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (51517, 1), (2591779877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51517, List.forall_mem_cons.mpr ⟨p2591779877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105929_3 : Closed 105929 3 := by
  apply close_record _ _ [(3, 4), (557, 1), (1068165791387273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p1068165791387273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6764341 : Nat.Prime 6764341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (37, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12119 : Nat.Prime 12119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24239 : Nat.Prime 24239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12119, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed105943_3 : Closed 105943 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (311, 1), (1061, 1), (6764341, 1), (24239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p6764341, List.forall_mem_cons.mpr ⟨p24239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16661 : Nat.Prime 16661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p433187 : Nat.Prime 433187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190543 : Nat.Prime 190543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1340979516983 : Nat.Prime 1340979516983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (10259, 1), (190543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p10259, List.forall_mem_cons.mpr ⟨p190543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed105953_1 : Closed 105953 1 := by
  apply close_record _ _ [(83, 1), (433187, 1), (1340979516983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p433187, List.forall_mem_cons.mpr ⟨p1340979516983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28411 : Nat.Prime 28411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176369 : Nat.Prime 176369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352739 : Nat.Prime 352739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (176369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p176369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p193300973 : Nat.Prime 193300973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (352739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p352739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105953_3 : Closed 105953 3 := by
  apply close_record _ _ [(3, 2), (263, 1), (3709, 1), (28411, 1), (193300973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_cons.mpr ⟨p28411, List.forall_mem_cons.mpr ⟨p193300973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41479 : Nat.Prime 41479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3484237 : Nat.Prime 3484237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p41479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2299596421 : Nat.Prime 2299596421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3484237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3484237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1165108271 : Nat.Prime 1165108271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (239, 1), (353, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2330216543 : Nat.Prime 2330216543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1165108271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1165108271, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed105967_3 : Closed 105967 3 := by
  apply close_record _ _ [(3, 2), (2299596421, 1), (2330216543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2299596421, List.forall_mem_cons.mpr ⟨p2330216543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p438439 : Nat.Prime 438439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p890594917 : Nat.Prime 890594917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (619, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105977_1 : Closed 105977 1 := by
  apply close_record _ _ [(23, 1), (41, 1), (131, 1), (438439, 1), (890594917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p438439, List.forall_mem_cons.mpr ⟨p890594917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11839 : Nat.Prime 11839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2841361 : Nat.Prime 2841361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2122073 : Nat.Prime 2122073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3480199721 : Nat.Prime 3480199721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (2122073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2122073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6960399443 : Nat.Prime 6960399443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3480199721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3480199721, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed105977_3 : Closed 105977 3 := by
  apply close_record _ _ [(3, 2), (271, 1), (2841361, 1), (6960399443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p2841361, List.forall_mem_cons.mpr ⟨p6960399443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed105983_1 : Closed 105983 1 := by
  apply close_record _ _ [(48241583404070298113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p48241583404070298113, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p962309 : Nat.Prime 962309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157818677 : Nat.Prime 157818677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (962309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p962309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88640438123821 : Nat.Prime 88640438123821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (37, 1), (157818677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p157818677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed105983_3 : Closed 105983 3 := by
  apply close_record _ _ [(3, 4), (6719, 1), (88640438123821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_cons.mpr ⟨p88640438123821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25847 : Nat.Prime 25847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34714819 : Nat.Prime 34714819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (421, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10553304977 : Nat.Prime 10553304977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (34714819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p34714819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7637595664734533 : Nat.Prime 7637595664734533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (25847, 1), (10553304977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25847, List.forall_mem_cons.mpr ⟨p10553304977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198577487283097859 : Nat.Prime 198577487283097859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (7637595664734533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7637595664734533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed105997_3 : Closed 105997 3 := by
  apply close_record _ _ [(3, 5), (198577487283097859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p198577487283097859, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106019_1 : Closed 106019 1 := by
  apply close_record _ _ [(48274362248919081437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p48274362248919081437, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12203 : Nat.Prime 12203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24407 : Nat.Prime 24407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12203, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p123597049 : Nat.Prime 123597049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (211, 1), (24407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p24407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p627873008921 : Nat.Prime 627873008921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1), (123597049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p123597049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106019_3 : Closed 106019 3 := by
  apply close_record _ _ [(3, 3), (1187, 1), (2399, 1), (627873008921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p627873008921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19877147 : Nat.Prime 19877147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (103, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1341644093909659 : Nat.Prime 1341644093909659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 2), (11, 1), (773, 1), (19877147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p19877147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106033_3 : Closed 106033 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (43, 1), (1341644093909659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1341644093909659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12241 : Nat.Prime 12241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57749472184336591 : Nat.Prime 57749472184336591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (89, 1), (2221, 1), (3919, 1), (12241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_cons.mpr ⟨p12241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106087_3 : Closed 106087 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (57749472184336591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p57749472184336591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13819633 : Nat.Prime 13819633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (127, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20231 : Nat.Prime 20231 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5381447 : Nat.Prime 5381447 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (20231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p20231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106103_1 : Closed 106103 1 := by
  apply close_record _ _ [(13, 2), (3847, 1), (13819633, 1), (5381447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨p13819633, List.forall_mem_cons.mpr ⟨p5381447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1370051 : Nat.Prime 1370051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10867 : Nat.Prime 10867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65203 : Nat.Prime 65203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3921256257601 : Nat.Prime 3921256257601 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 1), (5, 2), (11, 1), (17, 1), (67, 1), (65203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p65203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106103_3 : Closed 106103 3 := by
  apply close_record _ _ [(3, 2), (1370051, 1), (3921256257601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1370051, List.forall_mem_cons.mpr ⟨p3921256257601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6248857 : Nat.Prime 6248857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p200591 : Nat.Prime 200591 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164647499893 : Nat.Prime 164647499893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (937, 1), (200591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p200591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106109_1 : Closed 106109 1 := by
  apply close_record _ _ [(47, 1), (6248857, 1), (164647499893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6248857, List.forall_mem_cons.mpr ⟨p164647499893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3068927 : Nat.Prime 3068927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (223, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70313 : Nat.Prime 70313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61172311 : Nat.Prime 61172311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (70313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p70313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3379200423845347 : Nat.Prime 3379200423845347 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (3068927, 1), (61172311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3068927, List.forall_mem_cons.mpr ⟨p61172311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33792004238453471 : Nat.Prime 33792004238453471 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (3379200423845347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3379200423845347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106109_3 : Closed 106109 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (33792004238453471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p33792004238453471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17921 : Nat.Prime 17921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11756177 : Nat.Prime 11756177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (17921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p17921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21707069 : Nat.Prime 21707069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p5647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152383624381 : Nat.Prime 152383624381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (21707069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21707069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106123_3 : Closed 106123 3 := by
  apply close_record _ _ [(3, 3), (11756177, 1), (152383624381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11756177, List.forall_mem_cons.mpr ⟨p152383624381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25577 : Nat.Prime 25577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23920735789 : Nat.Prime 23920735789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (313, 1), (25577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p25577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1291719732607 : Nat.Prime 1291719732607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23920735789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23920735789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7750318395643 : Nat.Prime 7750318395643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1291719732607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1291719732607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2030583419658467 : Nat.Prime 2030583419658467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (7750318395643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p7750318395643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106129_3 : Closed 106129 3 := by
  apply close_record _ _ [(3, 2), (2647, 1), (2030583419658467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p2030583419658467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193013 : Nat.Prime 193013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38677 : Nat.Prime 38677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9901313 : Nat.Prime 9901313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (38677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p92553707365521671 : Nat.Prime 92553707365521671 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (29, 1), (167, 1), (193013, 1), (9901313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p193013, List.forall_mem_cons.mpr ⟨p9901313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106163_1 : Closed 106163 1 := by
  apply close_record _ _ [(523, 1), (92553707365521671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p92553707365521671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10753 : Nat.Prime 10753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175757 : Nat.Prime 175757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p6277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15119320169 : Nat.Prime 15119320169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10753, 1), (175757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10753, List.forall_mem_cons.mpr ⟨p175757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106163_3 : Closed 106163 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (149, 1), (6577, 1), (15119320169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p6577, List.forall_mem_cons.mpr ⟨p15119320169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4549 : Nat.Prime 4549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327529 : Nat.Prime 327529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5861993707 : Nat.Prime 5861993707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (29, 3), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106187_1 : Closed 106187 1 := by
  apply close_record _ _ [(11, 1), (2293, 1), (327529, 1), (5861993707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_cons.mpr ⟨p327529, List.forall_mem_cons.mpr ⟨p5861993707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43951 : Nat.Prime 43951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14152223 : Nat.Prime 14152223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (43951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p43951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28304447 : Nat.Prime 28304447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14152223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14152223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2485949 : Nat.Prime 2485949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190105491929 : Nat.Prime 190105491929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (79, 1), (2485949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2485949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106187_3 : Closed 106187 3 := by
  apply close_record _ _ [(3, 2), (28304447, 1), (190105491929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28304447, List.forall_mem_cons.mpr ⟨p190105491929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13967 : Nat.Prime 13967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8165452983635531 : Nat.Prime 8165452983635531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (643, 1), (1997, 1), (4139, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_cons.mpr ⟨p13967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106189_3 : Closed 106189 3 := by
  apply close_record _ _ [(3, 2), (659, 1), (8165452983635531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p8165452983635531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3291810829649 : Nat.Prime 3291810829649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (733, 1), (3673, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106207_3 : Closed 106207 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (2437, 1), (3291810829649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨p3291810829649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33301 : Nat.Prime 33301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303571 : Nat.Prime 303571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p598162906669527809 : Nat.Prime 598162906669527809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 2), (53, 1), (89, 1), (33301, 1), (303571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p33301, List.forall_mem_cons.mpr ⟨p303571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106213_3 : Closed 106213 3 := by
  apply close_record _ _ [(3, 4), (598162906669527809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p598162906669527809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p89985949 : Nat.Prime 89985949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (613, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1930077101 : Nat.Prime 1930077101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (509, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106219_3 : Closed 106219 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (89985949, 1), (1930077101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p89985949, List.forall_mem_cons.mpr ⟨p1930077101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17183 : Nat.Prime 17183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24228031 : Nat.Prime 24228031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p17183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p145368187 : Nat.Prime 145368187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (24228031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24228031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33889 : Nat.Prime 33889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4812239 : Nat.Prime 4812239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71, 1), (33889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p33889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1684283651 : Nat.Prime 1684283651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (4812239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4812239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3368567303 : Nat.Prime 3368567303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1684283651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1684283651, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106243_3 : Closed 106243 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (145368187, 1), (3368567303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p145368187, List.forall_mem_cons.mpr ⟨p3368567303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p641701 : Nat.Prime 641701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3232291 : Nat.Prime 3232291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24630057421 : Nat.Prime 24630057421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (3232291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p3232291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106273_3 : Closed 106273 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (641701, 1), (24630057421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p641701, List.forall_mem_cons.mpr ⟨p24630057421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p177467 : Nat.Prime 177467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48539 : Nat.Prime 48539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p826950788449 : Nat.Prime 826950788449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (177467, 1), (48539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p177467, List.forall_mem_cons.mpr ⟨p48539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4374569670895211 : Nat.Prime 4374569670895211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 2), (826950788449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p826950788449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106277_1 : Closed 106277 1 := by
  apply close_record _ _ [(13, 1), (853, 1), (4374569670895211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p4374569670895211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6222551 : Nat.Prime 6222551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (97, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37335307 : Nat.Prime 37335307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6222551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6222551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1312229 : Nat.Prime 1312229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188960977 : Nat.Prime 188960977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1312229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1312229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p755843909 : Nat.Prime 755843909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (188960977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p188960977, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106277_3 : Closed 106277 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (37335307, 1), (755843909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p37335307, List.forall_mem_cons.mpr ⟨p755843909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7549 : Nat.Prime 7549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70353889 : Nat.Prime 70353889 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 1), (11, 1), (17, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5390158765138234099 : Nat.Prime 5390158765138234099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (367, 1), (419, 1), (7549, 1), (70353889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p7549, List.forall_mem_cons.mpr ⟨p70353889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106279_3 : Closed 106279 3 := by
  apply close_record _ _ [(3, 2), (5390158765138234099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5390158765138234099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9029 : Nat.Prime 9029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9941 : Nat.Prime 9941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12347 : Nat.Prime 12347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60072945637 : Nat.Prime 60072945637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (31, 1), (41, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p12347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106297_3 : Closed 106297 3 := by
  apply close_record _ _ [(3, 2), (9029, 1), (9941, 1), (60072945637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9029, List.forall_mem_cons.mpr ⟨p9941, List.forall_mem_cons.mpr ⟨p60072945637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6701 : Nat.Prime 6701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53609 : Nat.Prime 53609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41278931 : Nat.Prime 41278931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (53609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p53609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p330231449 : Nat.Prime 330231449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41278931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41278931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13084727 : Nat.Prime 13084727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1303, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5443246433 : Nat.Prime 5443246433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (13084727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13084727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106303_3 : Closed 106303 3 := by
  apply close_record _ _ [(3, 3), (330231449, 1), (5443246433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p330231449, List.forall_mem_cons.mpr ⟨p5443246433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4724101 : Nat.Prime 4724101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p188317 : Nat.Prime 188317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5351215873 : Nat.Prime 5351215873 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (37, 1), (188317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p188317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128429180953 : Nat.Prime 128429180953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5351215873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5351215873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1284291809531 : Nat.Prime 1284291809531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (128429180953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p128429180953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10274334476249 : Nat.Prime 10274334476249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1284291809531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1284291809531, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106307_1 : Closed 106307 1 := by
  apply close_record _ _ [(4724101, 1), (10274334476249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4724101, List.forall_mem_cons.mpr ⟨p10274334476249, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6869413 : Nat.Prime 6869413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p449641613 : Nat.Prime 449641613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (37, 1), (53, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p899283227 : Nat.Prime 899283227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449641613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p449641613, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106307_3 : Closed 106307 3 := by
  apply close_record _ _ [(3, 4), (97, 1), (6869413, 1), (899283227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6869413, List.forall_mem_cons.mpr ⟨p899283227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p278210509 : Nat.Prime 278210509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (61, 1), (79, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p818969 : Nat.Prime 818969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4718899379 : Nat.Prime 4718899379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (67, 1), (818969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p818969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106349_1 : Closed 106349 1 := by
  apply close_record _ _ [(37, 1), (278210509, 1), (4718899379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p278210509, List.forall_mem_cons.mpr ⟨p4718899379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p405521 : Nat.Prime 405521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5569 : Nat.Prime 5569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22277 : Nat.Prime 22277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p458772539 : Nat.Prime 458772539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1471, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p22277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106349_3 : Closed 106349 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (433, 1), (405521, 1), (458772539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p405521, List.forall_mem_cons.mpr ⟨p458772539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p322631 : Nat.Prime 322631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11614717 : Nat.Prime 11614717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (322631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p322631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12539 : Nat.Prime 12539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16777183 : Nat.Prime 16777183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p12539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p154920507823 : Nat.Prime 154920507823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (19, 1), (16777183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p16777183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106357_3 : Closed 106357 3 := by
  apply close_record _ _ [(3, 3), (11614717, 1), (154920507823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11614717, List.forall_mem_cons.mpr ⟨p154920507823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8153216173 : Nat.Prime 8153216173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (1583, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8381693 : Nat.Prime 8381693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106363_3 : Closed 106363 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (8153216173, 1), (8381693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p8153216173, List.forall_mem_cons.mpr ⟨p8381693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110989 : Nat.Prime 110989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1421041 : Nat.Prime 1421041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p252945299 : Nat.Prime 252945299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1421041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1421041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p684391526085952759 : Nat.Prime 684391526085952759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (239, 1), (110989, 1), (252945299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p110989, List.forall_mem_cons.mpr ⟨p252945299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106367_1 : Closed 106367 1 := by
  apply close_record _ _ [(71, 1), (684391526085952759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p684391526085952759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p105769 : Nat.Prime 105769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129937 : Nat.Prime 129937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5197481 : Nat.Prime 5197481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (129937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p129937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2557160653 : Nat.Prime 2557160653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (5197481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p5197481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51046040955187 : Nat.Prime 51046040955187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1109, 1), (2557160653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p2557160653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106367_3 : Closed 106367 3 := by
  apply close_record _ _ [(3, 2), (105769, 1), (51046040955187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p105769, List.forall_mem_cons.mpr ⟨p51046040955187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23927263 : Nat.Prime 23927263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p8089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p85229 : Nat.Prime 85229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8161 : Nat.Prime 8161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81611 : Nat.Prime 81611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27822495677 : Nat.Prime 27822495677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (85229, 1), (81611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p85229, List.forall_mem_cons.mpr ⟨p81611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106373_1 : Closed 106373 1 := by
  apply close_record _ _ [(73, 1), (23927263, 1), (27822495677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p23927263, List.forall_mem_cons.mpr ⟨p27822495677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1538429 : Nat.Prime 1538429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3076859 : Nat.Prime 3076859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1538429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1538429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p101881091217475237 : Nat.Prime 101881091217475237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (523, 1), (919, 1), (5741, 1), (3076859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_cons.mpr ⟨p3076859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106373_3 : Closed 106373 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (101881091217475237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p101881091217475237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106397_1 : Closed 106397 1 := by
  apply close_record _ _ [(48619212237597532259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p48619212237597532259, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p17351 : Nat.Prime 17351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219103 : Nat.Prime 219103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106397_3 : Closed 106397 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (31, 1), (197, 1), (641, 1), (17351, 1), (219103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p17351, List.forall_mem_cons.mpr ⟨p219103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19973 : Nat.Prime 19973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p119839 : Nat.Prime 119839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1007651 : Nat.Prime 1007651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2015303 : Nat.Prime 2015303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1007651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1007651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2143659590822093 : Nat.Prime 2143659590822093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (317, 1), (119839, 1), (2015303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p119839, List.forall_mem_cons.mpr ⟨p2015303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106417_3 : Closed 106417 3 := by
  apply close_record _ _ [(3, 2), (2521, 1), (2143659590822093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨p2143659590822093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9173 : Nat.Prime 9173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p183461 : Nat.Prime 183461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151730686207 : Nat.Prime 151730686207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (4177, 1), (183461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4177, List.forall_mem_cons.mpr ⟨p183461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2445291738912013 : Nat.Prime 2445291738912013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (79, 1), (151730686207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p151730686207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6949519121987940947 : Nat.Prime 6949519121987940947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1), (2445291738912013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2445291738912013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106427_1 : Closed 106427 1 := by
  apply close_record _ _ [(7, 1), (6949519121987940947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6949519121987940947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35083 : Nat.Prime 35083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6527262317 : Nat.Prime 6527262317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (241, 1), (35083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p35083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9271323395066801 : Nat.Prime 9271323395066801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (53, 1), (67, 1), (6527262317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6527262317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106427_3 : Closed 106427 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (9271323395066801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p9271323395066801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16607 : Nat.Prime 16607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80145383 : Nat.Prime 80145383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (127, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p16607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77420439979 : Nat.Prime 77420439979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (80145383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p80145383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106433_1 : Closed 106433 1 := by
  apply close_record _ _ [(13, 1), (71, 1), (269, 1), (2531, 1), (77420439979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_cons.mpr ⟨p77420439979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27437 : Nat.Prime 27437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5939 : Nat.Prime 5939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13944773 : Nat.Prime 13944773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p5939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1282919117 : Nat.Prime 1282919117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (13944773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13944773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22809244774907593 : Nat.Prime 22809244774907593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (27437, 1), (1282919117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27437, List.forall_mem_cons.mpr ⟨p1282919117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106433_3 : Closed 106433 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (22809244774907593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p22809244774907593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27763 : Nat.Prime 27763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80803 : Nat.Prime 80803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106453_3 : Closed 106453 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (2351, 1), (4517, 1), (27763, 1), (80803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_cons.mpr ⟨p27763, List.forall_mem_cons.mpr ⟨p80803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35809 : Nat.Prime 35809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p491783 : Nat.Prime 491783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (61, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p146743 : Nat.Prime 146743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7924123 : Nat.Prime 7924123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (146743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p146743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106487_1 : Closed 106487 1 := by
  apply close_record _ _ [(349, 1), (35809, 1), (491783, 1), (7924123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p35809, List.forall_mem_cons.mpr ⟨p491783, List.forall_mem_cons.mpr ⟨p7924123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9829 : Nat.Prime 9829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3460799 : Nat.Prime 3460799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (47, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5097611573443 : Nat.Prime 5097611573443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (27277, 1), (3460799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p27277, List.forall_mem_cons.mpr ⟨p3460799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p183514016643949 : Nat.Prime 183514016643949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5097611573443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5097611573443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106487_3 : Closed 106487 3 := by
  apply close_record _ _ [(3, 3), (9829, 1), (183514016643949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9829, List.forall_mem_cons.mpr ⟨p183514016643949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p452017 : Nat.Prime 452017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54710713717061887 : Nat.Prime 54710713717061887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (131, 1), (1801, 1), (2591, 1), (452017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_cons.mpr ⟨p452017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106537_3 : Closed 106537 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (54710713717061887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p54710713717061887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p880871 : Nat.Prime 880871 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 1), (59, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184982911 : Nat.Prime 184982911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (880871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p880871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p321500299319 : Nat.Prime 321500299319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (79, 1), (184982911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p184982911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5163937807661779 : Nat.Prime 5163937807661779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2677, 1), (321500299319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_cons.mpr ⟨p321500299319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106543_3 : Closed 106543 3 := by
  apply close_record _ _ [(3, 2), (1049, 1), (5163937807661779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p5163937807661779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38723 : Nat.Prime 38723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77447 : Nat.Prime 77447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p471389 : Nat.Prime 471389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195155047 : Nat.Prime 195155047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (471389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p471389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p211598420950127 : Nat.Prime 211598420950127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (77447, 1), (195155047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p77447, List.forall_mem_cons.mpr ⟨p195155047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106619_1 : Closed 106619 1 := by
  apply close_record _ _ [(179, 1), (1289, 1), (211598420950127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p211598420950127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1917569 : Nat.Prime 1917569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (71, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37379 : Nat.Prime 37379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74759 : Nat.Prime 74759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1794217 : Nat.Prime 1794217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (74759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p74759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7883 : Nat.Prime 7883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15767 : Nat.Prime 15767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p788351 : Nat.Prime 788351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1576703 : Nat.Prime 1576703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (788351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p788351, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106619_3 : Closed 106619 3 := by
  apply close_record _ _ [(3, 2), (1917569, 1), (1794217, 1), (1576703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1917569, List.forall_mem_cons.mpr ⟨p1794217, List.forall_mem_cons.mpr ⟨p1576703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4180489 : Nat.Prime 4180489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (13399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p13399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180187436879 : Nat.Prime 180187436879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (937, 1), (4180489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p4180489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p360374873759 : Nat.Prime 360374873759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (180187436879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p180187436879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p720749747519 : Nat.Prime 720749747519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (360374873759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p360374873759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1441499495039 : Nat.Prime 1441499495039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (720749747519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p720749747519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p735164742469891 : Nat.Prime 735164742469891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1441499495039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1441499495039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1808505266475931861 : Nat.Prime 1808505266475931861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (735164742469891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p735164742469891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106627_3 : Closed 106627 3 := by
  apply close_record _ _ [(3, 3), (1808505266475931861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1808505266475931861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p192889 : Nat.Prime 192889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106543 : Nat.Prime 106543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p639259 : Nat.Prime 639259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (106543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p106543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162593 : Nat.Prime 162593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p325187 : Nat.Prime 325187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (162593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p162593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1951123 : Nat.Prime 1951123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (325187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p325187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106637_1 : Closed 106637 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (192889, 1), (639259, 1), (1951123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p192889, List.forall_mem_cons.mpr ⟨p639259, List.forall_mem_cons.mpr ⟨p1951123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5701301 : Nat.Prime 5701301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38996898841 : Nat.Prime 38996898841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (5701301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5701301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4665978946325651 : Nat.Prime 4665978946325651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2393, 1), (38996898841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_cons.mpr ⟨p38996898841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106637_3 : Closed 106637 3 := by
  apply close_record _ _ [(3, 2), (1163, 1), (4665978946325651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p4665978946325651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35897 : Nat.Prime 35897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6791 : Nat.Prime 6791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3599231 : Nat.Prime 3599231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p309533867 : Nat.Prime 309533867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3599231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3599231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5571609607 : Nat.Prime 5571609607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (309533867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p309533867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156005068997 : Nat.Prime 156005068997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (5571609607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5571609607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106649_1 : Closed 106649 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (61, 1), (35897, 1), (156005068997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p35897, List.forall_mem_cons.mpr ⟨p156005068997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13267 : Nat.Prime 13267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53069 : Nat.Prime 53069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26676399661 : Nat.Prime 26676399661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (2887, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1809251632913080303 : Nat.Prime 1809251632913080303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (53069, 1), (26676399661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p53069, List.forall_mem_cons.mpr ⟨p26676399661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106649_3 : Closed 106649 3 := by
  apply close_record _ _ [(3, 3), (1809251632913080303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1809251632913080303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70277923 : Nat.Prime 70277923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (19, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6830339 : Nat.Prime 6830339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p9011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106657_3 : Closed 106657 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (263, 1), (70277923, 1), (6830339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p70277923, List.forall_mem_cons.mpr ⟨p6830339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4515551 : Nat.Prime 4515551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6571 : Nat.Prime 6571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p259738489 : Nat.Prime 259738489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (61, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106663_3 : Closed 106663 3 := by
  apply close_record _ _ [(3, 3), (1543, 1), (4515551, 1), (259738489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p4515551, List.forall_mem_cons.mpr ⟨p259738489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14249 : Nat.Prime 14249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28499 : Nat.Prime 28499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14249, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38873 : Nat.Prime 38873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p233239 : Nat.Prime 233239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3022777441 : Nat.Prime 3022777441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (5, 1), (233239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p233239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90683323231 : Nat.Prime 90683323231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (3022777441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3022777441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106669_3 : Closed 106669 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (191, 1), (28499, 1), (90683323231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p28499, List.forall_mem_cons.mpr ⟨p90683323231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10437569 : Nat.Prime 10437569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53377 : Nat.Prime 53377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182442587 : Nat.Prime 182442587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1709, 1), (53377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p53377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106699_3 : Closed 106699 3 := by
  apply close_record _ _ [(3, 4), (317, 1), (10437569, 1), (182442587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p10437569, List.forall_mem_cons.mpr ⟨p182442587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106703_1 : Closed 106703 1 := by
  apply close_record _ _ [(48899275454264729393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p48899275454264729393, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p17987 : Nat.Prime 17987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63803107 : Nat.Prime 63803107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1009, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106703_3 : Closed 106703 3 := by
  apply close_record _ _ [(3, 3), (1213, 1), (1301, 1), (17987, 1), (63803107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p17987, List.forall_mem_cons.mpr ⟨p63803107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106739_1 : Closed 106739 1 := by
  apply close_record _ _ [(48932276946820751117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p48932276946820751117, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p9719 : Nat.Prime 9719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29587 : Nat.Prime 29587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26226508541 : Nat.Prime 26226508541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (41, 1), (47, 1), (29587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p29587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p604102184528650231 : Nat.Prime 604102184528650231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (9719, 1), (26226508541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p9719, List.forall_mem_cons.mpr ⟨p26226508541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106739_3 : Closed 106739 3 := by
  apply close_record _ _ [(3, 4), (604102184528650231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p604102184528650231, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9461 : Nat.Prime 9461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75689 : Nat.Prime 75689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57241 : Nat.Prime 57241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11906129 : Nat.Prime 11906129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (57241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p57241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9011629978811 : Nat.Prime 9011629978811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (75689, 1), (11906129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p75689, List.forall_mem_cons.mpr ⟨p11906129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106747_3 : Closed 106747 3 := by
  apply close_record _ _ [(3, 2), (331, 1), (1823, 1), (9011629978811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p9011629978811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53887 : Nat.Prime 53887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p336361 : Nat.Prime 336361 := by
  apply prime_of_lucasCheck (a := 58) (factorization := [(2, 3), (3, 1), (5, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262501 : Nat.Prime 262501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 5), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106753_3 : Closed 106753 3 := by
  apply close_record _ _ [(3, 4), (127, 1), (53887, 1), (336361, 1), (262501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p53887, List.forall_mem_cons.mpr ⟨p336361, List.forall_mem_cons.mpr ⟨p262501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p155809 : Nat.Prime 155809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29603711 : Nat.Prime 29603711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (155809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p155809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36503069291306311 : Nat.Prime 36503069291306311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (97, 1), (5503, 1), (29603711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_cons.mpr ⟨p29603711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106759_3 : Closed 106759 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (36503069291306311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p36503069291306311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p919559 : Nat.Prime 919559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23609 : Nat.Prime 23609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24391 : Nat.Prime 24391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1151694239 : Nat.Prime 1151694239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23609, 1), (24391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23609, List.forall_mem_cons.mpr ⟨p24391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16123719347 : Nat.Prime 16123719347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1151694239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1151694239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106783_3 : Closed 106783 3 := by
  apply close_record _ _ [(3, 2), (367, 1), (919559, 1), (16123719347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p919559, List.forall_mem_cons.mpr ⟨p16123719347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144241 : Nat.Prime 144241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3915341 : Nat.Prime 3915341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2806156217429 : Nat.Prime 2806156217429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (769, 1), (3915341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p3915341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106787_1 : Closed 106787 1 := by
  apply close_record _ _ [(11, 2), (144241, 1), (2806156217429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p144241, List.forall_mem_cons.mpr ⟨p2806156217429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201901370639 : Nat.Prime 201901370639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (197, 1), (1193, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20717 : Nat.Prime 20717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106787_3 : Closed 106787 3 := by
  apply close_record _ _ [(3, 2), (1301, 1), (201901370639, 1), (20717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p201901370639, List.forall_mem_cons.mpr ⟨p20717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53407 : Nat.Prime 53407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83003 : Nat.Prime 83003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p538847507713 : Nat.Prime 538847507713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (79, 1), (107, 1), (83003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p83003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106823_1 : Closed 106823 1 := by
  apply close_record _ _ [(13, 1), (131, 1), (53407, 1), (538847507713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p53407, List.forall_mem_cons.mpr ⟨p538847507713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1208521 : Nat.Prime 1208521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5198057 : Nat.Prime 5198057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31188343 : Nat.Prime 31188343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5198057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5198057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2487656653066399 : Nat.Prime 2487656653066399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1208521, 1), (31188343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1208521, List.forall_mem_cons.mpr ⟨p31188343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106823_3 : Closed 106823 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (199, 1), (2487656653066399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2487656653066399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p292673 : Nat.Prime 292673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5122853 : Nat.Prime 5122853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (59, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p82591 : Nat.Prime 82591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2973277 : Nat.Prime 2973277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (82591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106853_1 : Closed 106853 1 := by
  apply close_record _ _ [(11, 1), (292673, 1), (5122853, 1), (2973277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p292673, List.forall_mem_cons.mpr ⟨p5122853, List.forall_mem_cons.mpr ⟨p2973277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9547 : Nat.Prime 9547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3714691 : Nat.Prime 3714691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2133821 : Nat.Prime 2133821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p153635113 : Nat.Prime 153635113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2133821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2133821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106853_3 : Closed 106853 3 := by
  apply close_record _ _ [(3, 2), (9547, 1), (3714691, 1), (153635113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_cons.mpr ⟨p3714691, List.forall_mem_cons.mpr ⟨p153635113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7321469 : Nat.Prime 7321469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2562514151 : Nat.Prime 2562514151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (7321469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7321469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20500113209 : Nat.Prime 20500113209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2562514151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2562514151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58671324004159 : Nat.Prime 58671324004159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (53, 1), (20500113209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p20500113209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106859_1 : Closed 106859 1 := by
  apply close_record _ _ [(61, 1), (71, 1), (193, 1), (58671324004159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p58671324004159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6451 : Nat.Prime 6451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103217 : Nat.Prime 103217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p95372509 : Nat.Prime 95372509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (103217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p103217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p664381 : Nat.Prime 664381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3986287 : Nat.Prime 3986287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (664381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p664381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106859_3 : Closed 106859 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1303, 1), (95372509, 1), (3986287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p95372509, List.forall_mem_cons.mpr ⟨p3986287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30271 : Nat.Prime 30271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7628293 : Nat.Prime 7628293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (30271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p525913 : Nat.Prime 525913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28399303 : Nat.Prime 28399303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (525913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p525913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106867_3 : Closed 106867 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (2287, 1), (7628293, 1), (28399303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p7628293, List.forall_mem_cons.mpr ⟨p28399303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106877_1 : Closed 106877 1 := by
  apply close_record _ _ [(49058885797466562179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p49058885797466562179, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6080021 : Nat.Prime 6080021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144973 : Nat.Prime 144973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p412013267 : Nat.Prime 412013267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1), (144973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p144973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5450987310829608833 : Nat.Prime 5450987310829608833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (6080021, 1), (412013267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6080021, List.forall_mem_cons.mpr ⟨p412013267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106877_3 : Closed 106877 3 := by
  apply close_record _ _ [(3, 2), (5450987310829608833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5450987310829608833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p121343 : Nat.Prime 121343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16017277 : Nat.Prime 16017277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (121343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p121343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37640600951 : Nat.Prime 37640600951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (47, 1), (16017277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p16017277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123084765109771 : Nat.Prime 123084765109771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (37640600951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p37640600951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9354442148342597 : Nat.Prime 9354442148342597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (123084765109771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p123084765109771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106903_3 : Closed 106903 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (9354442148342597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p9354442148342597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p300929 : Nat.Prime 300929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15842353 : Nat.Prime 15842353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (29, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5291345903 : Nat.Prime 5291345903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (15842353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p15842353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106907_1 : Closed 106907 1 := by
  apply close_record _ _ [(29, 1), (1063, 1), (300929, 1), (5291345903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p300929, List.forall_mem_cons.mpr ⟨p5291345903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18049 : Nat.Prime 18049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1196089 : Nat.Prime 1196089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28706137 : Nat.Prime 28706137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1196089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1196089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106907_3 : Closed 106907 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (227, 1), (587, 1), (18049, 1), (28706137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p18049, List.forall_mem_cons.mpr ⟨p28706137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9803 : Nat.Prime 9803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39619 : Nat.Prime 39619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33220904235553 : Nat.Prime 33220904235553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 5), (11, 1), (9803, 1), (39619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9803, List.forall_mem_cons.mpr ⟨p39619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p199325425413319 : Nat.Prime 199325425413319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (33220904235553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33220904235553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106937_1 : Closed 106937 1 := by
  apply close_record _ _ [(79, 1), (3119, 1), (199325425413319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_cons.mpr ⟨p199325425413319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17443 : Nat.Prime 17443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174431 : Nat.Prime 174431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79273 : Nat.Prime 79273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10428401201041 : Nat.Prime 10428401201041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 5), (5, 1), (67, 1), (101, 1), (79273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p79273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106937_3 : Closed 106937 3 := by
  apply close_record _ _ [(3, 3), (174431, 1), (10428401201041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p174431, List.forall_mem_cons.mpr ⟨p10428401201041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28559 : Nat.Prime 28559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28066223 : Nat.Prime 28066223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20724379725431 : Nat.Prime 20724379725431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (1801, 1), (28066223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_cons.mpr ⟨p28066223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106949_1 : Closed 106949 1 := by
  apply close_record _ _ [(83, 1), (28559, 1), (20724379725431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p28559, List.forall_mem_cons.mpr ⟨p20724379725431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p942883 : Nat.Prime 942883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18253 : Nat.Prime 18253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p620603 : Nat.Prime 620603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p18253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183738989792987 : Nat.Prime 183738989792987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (942883, 1), (620603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p942883, List.forall_mem_cons.mpr ⟨p620603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106949_3 : Closed 106949 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (487, 1), (183738989792987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p183738989792987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20753 : Nat.Prime 20753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41507 : Nat.Prime 41507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p82793 : Nat.Prime 82793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165587 : Nat.Prime 165587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p82793, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106957_3 : Closed 106957 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (1933, 1), (7753, 1), (41507, 1), (165587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨Certs.p7753, List.forall_mem_cons.mpr ⟨p41507, List.forall_mem_cons.mpr ⟨p165587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p956633 : Nat.Prime 956633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p234828529043 : Nat.Prime 234828529043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (883, 1), (956633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p956633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176121396782250001 : Nat.Prime 176121396782250001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 6), (234828529043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p234828529043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106963_3 : Closed 106963 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (176121396782250001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p176121396782250001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R29
end Zelinsky.Seven.Pilot
