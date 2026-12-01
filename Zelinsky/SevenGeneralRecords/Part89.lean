import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R89
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p32621637686471 : Nat.Prime 32621637686471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (41, 1), (59, 1), (1487, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨Certs.p7621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1013_3 : Closed 200685 201216 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (47, 1), (32621637686471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p32621637686471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3304526779 : Nat.Prime 3304526779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1), (31, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4395020616071 : Nat.Prime 4395020616071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (3304526779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3304526779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1019_3 : Closed 200685 201216 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (353, 1), (4395020616071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p4395020616071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16061 : Nat.Prime 16061 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5305526497 : Nat.Prime 5305526497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (31, 1), (37, 1), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p16061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1033_3 : Closed 200685 201216 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (883, 1), (1021, 1), (5305526497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p5305526497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18353 : Nat.Prime 18353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p282977 : Nat.Prime 282977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p931729 : Nat.Prime 931729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1039_3 : Closed 200685 201216 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (18353, 1), (282977, 1), (931729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18353, List.forall_mem_cons.mpr ⟨p282977, List.forall_mem_cons.mpr ⟨p931729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67219 : Nat.Prime 67219 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42464527747 : Nat.Prime 42464527747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (499, 1), (67219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p67219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1049_3 : Closed 200685 201216 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (1249, 1), (42464527747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p42464527747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p336997 : Nat.Prime 336997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2807821 : Nat.Prime 2807821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1063_3 : Closed 200685 201216 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (101, 1), (336997, 1), (2807821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p336997, List.forall_mem_cons.mpr ⟨p2807821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1886860501 : Nat.Prime 1886860501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (71, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1069_3 : Closed 200685 201216 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (1021, 1), (2659, 1), (1886860501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_cons.mpr ⟨p1886860501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6791 : Nat.Prime 6791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p723907 : Nat.Prime 723907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67045123135807 : Nat.Prime 67045123135807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2273, 1), (6791, 1), (723907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p6791, List.forall_mem_cons.mpr ⟨p723907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1087_3 : Closed 200685 201216 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (67045123135807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p67045123135807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39139 : Nat.Prime 39139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160861 : Nat.Prime 160861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26702927 : Nat.Prime 26702927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (160861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p160861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2243045869 : Nat.Prime 2243045869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (26702927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26702927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1093_3 : Closed 200685 201216 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (39139, 1), (2243045869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p39139, List.forall_mem_cons.mpr ⟨p2243045869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16747 : Nat.Prime 16747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18089 : Nat.Prime 18089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137657291 : Nat.Prime 137657291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (761, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p18089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1798170388854061 : Nat.Prime 1798170388854061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (16747, 1), (137657291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16747, List.forall_mem_cons.mpr ⟨p137657291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1097_3 : Closed 200685 201216 1097 3 := by
  apply close_record _ _ _ _ [(3, 3), (1798170388854061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1798170388854061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1159843 : Nat.Prime 1159843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2245456049 : Nat.Prime 2245456049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (1159843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1159843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p377236616233 : Nat.Prime 377236616233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (2245456049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2245456049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1103_3 : Closed 200685 201216 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (79, 1), (377236616233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p377236616233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9002033 : Nat.Prime 9002033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (113, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p85061 : Nat.Prime 85061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170123 : Nat.Prime 170123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (85061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p85061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5103691 : Nat.Prime 5103691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (170123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p170123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204147641 : Nat.Prime 204147641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (5103691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5103691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_1109_3 : Closed 200685 201216 1109 3 := by
  apply close_record _ _ _ _ [(3, 3), (9002033, 1), (204147641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9002033, List.forall_mem_cons.mpr ⟨p204147641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5032019 : Nat.Prime 5032019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64560803771 : Nat.Prime 64560803771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1283, 1), (5032019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p5032019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed200685_1117_3 : Closed 200685 201216 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (2113, 1), (64560803771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_cons.mpr ⟨p64560803771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p232439 : Nat.Prime 232439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (31, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6113 : Nat.Prime 6113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12227 : Nat.Prime 12227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105817 : Nat.Prime 105817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed200685_1129_3 : Closed 200685 201216 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (232439, 1), (12227, 1), (105817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p232439, List.forall_mem_cons.mpr ⟨p12227, List.forall_mem_cons.mpr ⟨p105817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p167597 : Nat.Prime 167597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192149 : Nat.Prime 192149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p384299 : Nat.Prime 384299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (192149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p192149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p257629438013 : Nat.Prime 257629438013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167597, 1), (384299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p167597, List.forall_mem_cons.mpr ⟨p384299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_809_1 : Closed 203235 203776 809 1 := by
  apply close_record _ _ _ _ [(13, 1), (59, 1), (137, 1), (257629438013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p257629438013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7489 : Nat.Prime 7489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11824987 : Nat.Prime 11824987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1231, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27098542258759 : Nat.Prime 27098542258759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (7489, 1), (11824987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7489, List.forall_mem_cons.mpr ⟨p11824987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_809_3 : Closed 203235 203776 809 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (27098542258759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p27098542258759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27919 : Nat.Prime 27919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6134362681 : Nat.Prime 6134362681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1831, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p27919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_823_3 : Closed 203235 203776 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (29, 1), (307, 1), (6134362681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p6134362681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10355413 : Nat.Prime 10355413 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (37, 1), (83, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9758630548811 : Nat.Prime 9758630548811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (659, 1), (10355413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p10355413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_827_1 : Closed 203235 203776 827 1 := by
  apply close_record _ _ _ _ [(13, 1), (223, 1), (9758630548811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p9758630548811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20011 : Nat.Prime 20011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_827_3 : Closed 203235 203776 827 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (107, 1), (149, 1), (293, 1), (1019, 1), (20011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p20011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32561 : Nat.Prime 32561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65123 : Nat.Prime 65123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32561, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p390739 : Nat.Prime 390739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (65123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53921983 : Nat.Prime 53921983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (390739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p390739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_829_3 : Closed 203235 203776 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (227, 1), (23459, 1), (53921983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p23459, List.forall_mem_cons.mpr ⟨p53921983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3884497 : Nat.Prime 3884497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p371561 : Nat.Prime 371561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p743123 : Nat.Prime 743123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (371561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p371561, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed203235_839_1 : Closed 203235 203776 839 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (131, 1), (3884497, 1), (743123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3884497, List.forall_mem_cons.mpr ⟨p743123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p188746475179 : Nat.Prime 188746475179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (179, 1), (263, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_839_3 : Closed 203235 203776 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (281, 1), (188746475179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p188746475179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7487 : Nat.Prime 7487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4666553 : Nat.Prime 4666553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77773061624287 : Nat.Prime 77773061624287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (7487, 1), (4666553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p7487, List.forall_mem_cons.mpr ⟨p4666553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_853_3 : Closed 203235 203776 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (77773061624287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p77773061624287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22937 : Nat.Prime 22937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2020729 : Nat.Prime 2020729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (269, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_857_1 : Closed 203235 203776 857 1 := by
  apply close_record _ _ _ _ [(347, 1), (1889, 1), (22937, 1), (2020729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p22937, List.forall_mem_cons.mpr ⟨p2020729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1143091 : Nat.Prime 1143091 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p807022247 : Nat.Prime 807022247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (1143091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p1143091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5524874302963 : Nat.Prime 5524874302963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (807022247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p807022247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_857_3 : Closed 203235 203776 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (47, 1), (5524874302963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5524874302963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7537 : Nat.Prime 7537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1210037 : Nat.Prime 1210037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_859_3 : Closed 203235 203776 859 3 := by
  apply close_record _ _ _ _ [(3, 6), (4591, 1), (7537, 1), (1210037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_cons.mpr ⟨p7537, List.forall_mem_cons.mpr ⟨p1210037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30133 : Nat.Prime 30133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30076108897 : Nat.Prime 30076108897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (37, 1), (281, 1), (30133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p30133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_863_1 : Closed 203235 203776 863 1 := by
  apply close_record _ _ _ _ [(137, 1), (7477, 1), (30076108897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_cons.mpr ⟨p30076108897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17757319 : Nat.Prime 17757319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (691, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p319631743 : Nat.Prime 319631743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17757319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17757319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_863_3 : Closed 203235 203776 863 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (269, 1), (577, 1), (319631743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p319631743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33223 : Nat.Prime 33223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47974013 : Nat.Prime 47974013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (33223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p33223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_877_3 : Closed 203235 203776 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (37, 1), (223, 1), (229, 1), (47974013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p47974013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10177 : Nat.Prime 10177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3290916137 : Nat.Prime 3290916137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (487, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p10177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26327329097 : Nat.Prime 26327329097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3290916137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3290916137, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed203235_883_3 : Closed 203235 203776 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (37, 1), (283, 1), (26327329097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p26327329097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46327 : Nat.Prime 46327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1072655359 : Nat.Prime 1072655359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (227, 1), (46327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p46327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77231185849 : Nat.Prime 77231185849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1072655359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1072655359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_887_1 : Closed 203235 203776 887 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (13, 1), (421, 1), (77231185849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p77231185849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p683731 : Nat.Prime 683731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_887_3 : Closed 203235 203776 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (109, 1), (653, 1), (3911, 1), (683731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_cons.mpr ⟨p683731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p150649 : Nat.Prime 150649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p602597 : Nat.Prime 602597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (150649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p150649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6599 : Nat.Prime 6599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p216381211 : Nat.Prime 216381211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1093, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p6599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_907_3 : Closed 203235 203776 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (602597, 1), (216381211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p602597, List.forall_mem_cons.mpr ⟨p216381211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5923 : Nat.Prime 5923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5483 : Nat.Prime 5483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p142559 : Nat.Prime 142559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3421417 : Nat.Prime 3421417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (142559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p142559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13685669 : Nat.Prime 13685669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3421417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3421417, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed203235_929_1 : Closed 203235 203776 929 1 := by
  apply close_record _ _ _ _ [(7, 2), (89, 1), (101, 1), (5923, 1), (13685669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p5923, List.forall_mem_cons.mpr ⟨p13685669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94033 : Nat.Prime 94033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31397 : Nat.Prime 31397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30329503 : Nat.Prime 30329503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p31397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_929_3 : Closed 203235 203776 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (107, 1), (94033, 1), (30329503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p94033, List.forall_mem_cons.mpr ⟨p30329503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p173267 : Nat.Prime 173267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103267133 : Nat.Prime 103267133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (173267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p173267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_937_3 : Closed 203235 203776 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (19, 1), (89, 1), (191, 1), (103267133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p103267133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p215051 : Nat.Prime 215051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36229 : Nat.Prime 36229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p362291 : Nat.Prime 362291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (36229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p724583 : Nat.Prime 724583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (362291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p362291, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5297958156923 : Nat.Prime 5297958156923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (215051, 1), (724583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p215051, List.forall_mem_cons.mpr ⟨p724583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_947_1 : Closed 203235 203776 947 1 := by
  apply close_record _ _ _ _ [(47, 1), (149, 1), (5297958156923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p5297958156923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35291 : Nat.Prime 35291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25409521 : Nat.Prime 25409521 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 1), (35291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101399 : Nat.Prime 101399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81119201 : Nat.Prime 81119201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (101399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p101399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162238403 : Nat.Prime 162238403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (81119201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p81119201, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed203235_947_3 : Closed 203235 203776 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (25409521, 1), (162238403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25409521, List.forall_mem_cons.mpr ⟨p162238403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33199 : Nat.Prime 33199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4071941 : Nat.Prime 4071941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_967_3 : Closed 203235 203776 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (3533, 1), (33199, 1), (4071941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_cons.mpr ⟨p33199, List.forall_mem_cons.mpr ⟨p4071941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11941 : Nat.Prime 11941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p197683 : Nat.Prime 197683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99581 : Nat.Prime 99581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4182403 : Nat.Prime 4182403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (99581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p99581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16729613 : Nat.Prime 16729613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4182403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4182403, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed203235_977_1 : Closed 203235 203776 977 1 := by
  apply close_record _ _ _ _ [(11941, 1), (197683, 1), (16729613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p11941, List.forall_mem_cons.mpr ⟨p197683, List.forall_mem_cons.mpr ⟨p16729613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p514867 : Nat.Prime 514867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p279659 : Nat.Prime 279659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5033863 : Nat.Prime 5033863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (279659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p279659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_977_3 : Closed 203235 203776 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (1693, 1), (514867, 1), (5033863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p514867, List.forall_mem_cons.mpr ⟨p5033863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8627 : Nat.Prime 8627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2461891 : Nat.Prime 2461891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p177256153 : Nat.Prime 177256153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2461891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2461891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_983_1 : Closed 203235 203776 983 1 := by
  apply close_record _ _ _ _ [(13, 1), (2011, 1), (8627, 1), (177256153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_cons.mpr ⟨p8627, List.forall_mem_cons.mpr ⟨p177256153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229529 : Nat.Prime 229529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15398641553 : Nat.Prime 15398641553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (599, 1), (229529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p229529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2710160913329 : Nat.Prime 2710160913329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (15398641553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15398641553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_983_3 : Closed 203235 203776 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (149, 1), (2710160913329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p2710160913329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72871 : Nat.Prime 72871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p356776417 : Nat.Prime 356776417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (72871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p72871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_997_3 : Closed 203235 203776 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 2), (97, 1), (157, 1), (356776417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p356776417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14950725791 : Nat.Prime 14950725791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (37, 2), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1009_3 : Closed 203235 203776 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (4409, 1), (14950725791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_cons.mpr ⟨p14950725791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12119 : Nat.Prime 12119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24239 : Nat.Prime 24239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p290869 : Nat.Prime 290869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p699541 : Nat.Prime 699541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p113325643 : Nat.Prime 113325643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (699541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p699541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6065176627493129 : Nat.Prime 6065176627493129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (290869, 1), (113325643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p290869, List.forall_mem_cons.mpr ⟨p113325643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1013_1 : Closed 203235 203776 1013 1 := by
  apply close_record _ _ _ _ [(7, 1), (6065176627493129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6065176627493129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12823 : Nat.Prime 12823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3282689 : Nat.Prime 3282689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6565379 : Nat.Prime 6565379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3282689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3282689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13327719371 : Nat.Prime 13327719371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (6565379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6565379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1013_3 : Closed 203235 203776 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (19, 1), (1433, 1), (13327719371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p13327719371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73961 : Nat.Prime 73961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50527 : Nat.Prime 50527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p517699643 : Nat.Prime 517699643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (109, 1), (50527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p50527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3905537496184147 : Nat.Prime 3905537496184147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (73961, 1), (517699643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p73961, List.forall_mem_cons.mpr ⟨p517699643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1019_1 : Closed 203235 203776 1019 1 := by
  apply close_record _ _ _ _ [(11, 1), (3905537496184147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3905537496184147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8481799 : Nat.Prime 8481799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (67, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33927197 : Nat.Prime 33927197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8481799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8481799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p137131 : Nat.Prime 137131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p140696407 : Nat.Prime 140696407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (137131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p137131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1019_3 : Closed 203235 203776 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (33927197, 1), (140696407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33927197, List.forall_mem_cons.mpr ⟨p140696407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p552129371 : Nat.Prime 552129371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (71, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4813 : Nat.Prime 4813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p683447 : Nat.Prime 683447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_1033_3 : Closed 203235 203776 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (552129371, 1), (683447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p552129371, List.forall_mem_cons.mpr ⟨p683447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138641 : Nat.Prime 138641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8051203 : Nat.Prime 8051203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (433, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48307219 : Nat.Prime 48307219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8051203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8051203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_1039_3 : Closed 203235 203776 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (19, 1), (138641, 1), (48307219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p138641, List.forall_mem_cons.mpr ⟨p48307219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3167 : Nat.Prime 3167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34687 : Nat.Prime 34687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p224280888445729 : Nat.Prime 224280888445729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (17, 1), (139, 1), (3167, 1), (34687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p3167, List.forall_mem_cons.mpr ⟨p34687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1049_1 : Closed 203235 203776 1049 1 := by
  apply close_record _ _ _ _ [(7, 1), (29, 1), (224280888445729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p224280888445729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14347 : Nat.Prime 14347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179923 : Nat.Prime 179923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1393683559 : Nat.Prime 1393683559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1291, 1), (179923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p179923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1049_3 : Closed 203235 203776 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (14347, 1), (1393683559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p14347, List.forall_mem_cons.mpr ⟨p1393683559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15984203 : Nat.Prime 15984203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (701, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1063_3 : Closed 203235 203776 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (571, 1), (10739, 1), (15984203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨Certs.p10739, List.forall_mem_cons.mpr ⟨p15984203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p296819 : Nat.Prime 296819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2374553 : Nat.Prime 2374553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (296819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p296819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p477601077778439 : Nat.Prime 477601077778439 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (353, 1), (431, 1), (661, 1), (2374553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p2374553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1069_3 : Closed 203235 203776 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (477601077778439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p477601077778439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9871 : Nat.Prime 9871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p398176399 : Nat.Prime 398176399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (83, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p9871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13537997567 : Nat.Prime 13537997567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (398176399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p398176399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_1087_3 : Closed 203235 203776 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (307, 1), (1307, 1), (13537997567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p13537997567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44651 : Nat.Prime 44651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50423 : Nat.Prime 50423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100847 : Nat.Prime 100847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p50423, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed203235_1093_3 : Closed 203235 203776 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (23, 1), (1607, 1), (44651, 1), (100847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p44651, List.forall_mem_cons.mpr ⟨p100847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50159407 : Nat.Prime 50159407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (457, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95177 : Nat.Prime 95177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11897, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p141813731 : Nat.Prime 141813731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (95177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p95177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1097_1 : Closed 203235 203776 1097 1 := by
  apply close_record _ _ _ _ [(7, 1), (50159407, 1), (141813731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p50159407, List.forall_mem_cons.mpr ⟨p141813731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19793 : Nat.Prime 19793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6307453 : Nat.Prime 6307453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75689437 : Nat.Prime 75689437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6307453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6307453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_1097_3 : Closed 203235 203776 1097 3 := by
  apply close_record _ _ _ _ [(3, 3), (1231, 1), (19793, 1), (75689437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p19793, List.forall_mem_cons.mpr ⟨p75689437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5987 : Nat.Prime 5987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148667 : Nat.Prime 148667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5141527 : Nat.Prime 5141527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1103_1 : Closed 203235 203776 1103 1 := by
  apply close_record _ _ _ _ [(11, 1), (5987, 1), (148667, 1), (5141527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_cons.mpr ⟨p148667, List.forall_mem_cons.mpr ⟨p5141527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123727 : Nat.Prime 123727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p718606417 : Nat.Prime 718606417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (123727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p123727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21763713945263 : Nat.Prime 21763713945263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (797, 1), (718606417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p718606417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1103_3 : Closed 203235 203776 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (257, 1), (21763713945263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p21763713945263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17167 : Nat.Prime 17167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68669 : Nat.Prime 68669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17167, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1648057 : Nat.Prime 1648057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (68669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50888873990341727 : Nat.Prime 50888873990341727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (137, 1), (1447, 1), (4099, 1), (1648057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_cons.mpr ⟨p1648057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1109_1 : Closed 203235 203776 1109 1 := by
  apply close_record _ _ _ _ [(50888873990341727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p50888873990341727, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p54919 : Nat.Prime 54919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6260767 : Nat.Prime 6260767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (54919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p54919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20525801 : Nat.Prime 20525801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5654319332172149 : Nat.Prime 5654319332172149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6260767, 1), (20525801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6260767, List.forall_mem_cons.mpr ⟨p20525801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed203235_1109_3 : Closed 203235 203776 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (5654319332172149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5654319332172149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2973413 : Nat.Prime 2973413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (211, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12366493 : Nat.Prime 12366493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (73, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p148397917 : Nat.Prime 148397917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12366493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12366493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed203235_1117_3 : Closed 203235 203776 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (2973413, 1), (148397917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2973413, List.forall_mem_cons.mpr ⟨p148397917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6561697 : Nat.Prime 6561697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (68351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p68351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_823_3 : Closed 206295 206848 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (1223, 1), (2719, 1), (6561697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_cons.mpr ⟨p6561697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20341 : Nat.Prime 20341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19730771 : Nat.Prime 19730771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p20341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_827_1 : Closed 206295 206848 827 1 := by
  apply close_record _ _ _ _ [(13, 1), (43, 1), (71, 1), (37223, 1), (19730771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p37223, List.forall_mem_cons.mpr ⟨p19730771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p766247 : Nat.Prime 766247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1187682851 : Nat.Prime 1187682851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (31, 1), (766247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p766247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30879754127 : Nat.Prime 30879754127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1187682851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1187682851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p802873607303 : Nat.Prime 802873607303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (30879754127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p30879754127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1605747214607 : Nat.Prime 1605747214607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (802873607303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p802873607303, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed206295_827_3 : Closed 206295 206848 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (2017, 1), (1605747214607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨p1605747214607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26501 : Nat.Prime 26501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4903 : Nat.Prime 4903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1000213 : Nat.Prime 1000213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3710930259821 : Nat.Prime 3710930259821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (26501, 1), (1000213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26501, List.forall_mem_cons.mpr ⟨p1000213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_829_3 : Closed 206295 206848 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (877, 1), (3710930259821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p3710930259821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15581 : Nat.Prime 15581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30001709916292001 : Nat.Prime 30001709916292001 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (5, 3), (89, 2), (15581, 1), (60773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p15581, List.forall_mem_cons.mpr ⟨Certs.p60773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_839_1 : Closed 206295 206848 839 1 := by
  apply close_record _ _ _ _ [(30001709916292001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p30001709916292001, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p200591 : Nat.Prime 200591 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2854433 : Nat.Prime 2854433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p12743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81305446926227 : Nat.Prime 81305446926227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (200591, 1), (2854433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p200591, List.forall_mem_cons.mpr ⟨p2854433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_839_3 : Closed 206295 206848 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (81305446926227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p81305446926227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156540757 : Nat.Prime 156540757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (257, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18784890841 : Nat.Prime 18784890841 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (156540757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p156540757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_853_3 : Closed 206295 206848 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (3461, 1), (18784890841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_cons.mpr ⟨p18784890841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56207 : Nat.Prime 56207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106853 : Nat.Prime 106853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p26713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p68581 : Nat.Prime 68581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5212157 : Nat.Prime 5212157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (68581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p68581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_857_1 : Closed 206295 206848 857 1 := by
  apply close_record _ _ _ _ [(56207, 1), (106853, 1), (5212157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p56207, List.forall_mem_cons.mpr ⟨p106853, List.forall_mem_cons.mpr ⟨p5212157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p545663 : Nat.Prime 545663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3001049 : Nat.Prime 3001049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p12101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3478180414634389 : Nat.Prime 3478180414634389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (545663, 1), (3001049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p545663, List.forall_mem_cons.mpr ⟨p3001049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_857_3 : Closed 206295 206848 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (3478180414634389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3478180414634389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2886926851 : Nat.Prime 2886926851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (37, 1), (41, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_859_3 : Closed 206295 206848 859 3 := by
  apply close_record _ _ _ _ [(3, 5), (127, 1), (353, 1), (2886926851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p2886926851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4449859 : Nat.Prime 4449859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47947 : Nat.Prime 47947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52070443 : Nat.Prime 52070443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (47947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p47947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_863_1 : Closed 206295 206848 863 1 := by
  apply close_record _ _ _ _ [(137, 1), (4449859, 1), (52070443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p4449859, List.forall_mem_cons.mpr ⟨p52070443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15527 : Nat.Prime 15527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185539 : Nat.Prime 185539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3527082192184643 : Nat.Prime 3527082192184643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (31, 2), (15527, 1), (185539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p15527, List.forall_mem_cons.mpr ⟨p185539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_863_3 : Closed 206295 206848 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (3527082192184643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3527082192184643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p267131 : Nat.Prime 267131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (26713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p26713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3771889721 : Nat.Prime 3771889721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (353, 1), (267131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p267131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7543779443 : Nat.Prime 7543779443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3771889721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3771889721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1131566916451 : Nat.Prime 1131566916451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7543779443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7543779443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_877_3 : Closed 206295 206848 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (37, 1), (1131566916451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1131566916451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3710407 : Nat.Prime 3710407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5237833 : Nat.Prime 5237833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (41, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52378331 : Nat.Prime 52378331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5237833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5237833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_883_3 : Closed 206295 206848 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (3710407, 1), (52378331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3710407, List.forall_mem_cons.mpr ⟨p52378331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25471 : Nat.Prime 25471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26181047 : Nat.Prime 26181047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (367, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33534927351913457 : Nat.Prime 33534927351913457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (449, 1), (25471, 1), (26181047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p25471, List.forall_mem_cons.mpr ⟨p26181047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_887_1 : Closed 206295 206848 887 1 := by
  apply close_record _ _ _ _ [(33534927351913457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p33534927351913457, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17165365429 : Nat.Prime 17165365429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1), (547, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_887_3 : Closed 206295 206848 887 3 := by
  apply close_record _ _ _ _ [(3, 4), (89, 1), (271, 1), (17165365429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p17165365429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82129 : Nat.Prime 82129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4017199 : Nat.Prime 4017199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_907_3 : Closed 206295 206848 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (241, 1), (82129, 1), (4017199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p82129, List.forall_mem_cons.mpr ⟨p4017199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13063 : Nat.Prime 13063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p287387 : Nat.Prime 287387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1684313801 : Nat.Prime 1684313801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (311, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1936199561311949 : Nat.Prime 1936199561311949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (287387, 1), (1684313801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p287387, List.forall_mem_cons.mpr ⟨p1684313801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_929_1 : Closed 206295 206848 929 1 := by
  apply close_record _ _ _ _ [(19, 1), (1936199561311949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1936199561311949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47363 : Nat.Prime 47363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22639619 : Nat.Prime 22639619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (227, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4289121098789 : Nat.Prime 4289121098789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47363, 1), (22639619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47363, List.forall_mem_cons.mpr ⟨p22639619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_929_3 : Closed 206295 206848 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (953, 1), (4289121098789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p4289121098789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27793 : Nat.Prime 27793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p323677279 : Nat.Prime 323677279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (647, 1), (27793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p27793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_937_3 : Closed 206295 206848 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (97, 1), (4567, 1), (323677279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_cons.mpr ⟨p323677279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6679 : Nat.Prime 6679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p573739459 : Nat.Prime 573739459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (139, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p6679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5737394591 : Nat.Prime 5737394591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (573739459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p573739459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13609099969853 : Nat.Prime 13609099969853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (5737394591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p5737394591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_947_1 : Closed 206295 206848 947 1 := by
  apply close_record _ _ _ _ [(53, 2), (13609099969853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p13609099969853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15971 : Nat.Prime 15971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6833 : Nat.Prime 6833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12703 : Nat.Prime 12703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9730499 : Nat.Prime 9730499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (12703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p12703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p265953998669 : Nat.Prime 265953998669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6833, 1), (9730499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6833, List.forall_mem_cons.mpr ⟨p9730499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_947_3 : Closed 206295 206848 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (15971, 1), (265953998669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15971, List.forall_mem_cons.mpr ⟨p265953998669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6883 : Nat.Prime 6883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11801 : Nat.Prime 11801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p757307 : Nat.Prime 757307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6058457 : Nat.Prime 6058457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (757307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p757307, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed206295_967_3 : Closed 206295 206848 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (6883, 1), (11801, 1), (6058457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6883, List.forall_mem_cons.mpr ⟨p11801, List.forall_mem_cons.mpr ⟨p6058457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6637 : Nat.Prime 6637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8681393782601 : Nat.Prime 8681393782601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (157, 1), (541, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p6637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_977_1 : Closed 206295 206848 977 1 := by
  apply close_record _ _ _ _ [(43, 1), (109, 1), (8681393782601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p8681393782601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55829 : Nat.Prime 55829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p476779661 : Nat.Prime 476779661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (55829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p55829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_977_3 : Closed 206295 206848 977 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (251, 1), (257, 1), (476779661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p476779661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16871 : Nat.Prime 16871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p272717 : Nat.Prime 272717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137994803 : Nat.Prime 137994803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (272717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p272717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_983_1 : Closed 206295 206848 983 1 := by
  apply close_record _ _ _ _ [(13, 1), (1361, 1), (16871, 1), (137994803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p16871, List.forall_mem_cons.mpr ⟨p137994803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15493 : Nat.Prime 15493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100829 : Nat.Prime 100829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1411607 : Nat.Prime 1411607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (100829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p100829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_983_3 : Closed 206295 206848 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (3547, 1), (15493, 1), (1411607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_cons.mpr ⟨p15493, List.forall_mem_cons.mpr ⟨p1411607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16889 : Nat.Prime 16889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p248680921 : Nat.Prime 248680921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (647, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_997_3 : Closed 206295 206848 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (59, 1), (16889, 1), (248680921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p16889, List.forall_mem_cons.mpr ⟨p248680921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106417 : Nat.Prime 106417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68881 : Nat.Prime 68881 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4822244395628237 : Nat.Prime 4822244395628237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (1009, 1), (106417, 1), (68881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p106417, List.forall_mem_cons.mpr ⟨p68881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1009_3 : Closed 206295 206848 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (4822244395628237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4822244395628237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38431 : Nat.Prime 38431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p414203 : Nat.Prime 414203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1138277891549 : Nat.Prime 1138277891549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (2003, 1), (414203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p414203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1013_1 : Closed 206295 206848 1013 1 := by
  apply close_record _ _ _ _ [(38431, 1), (1138277891549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p38431, List.forall_mem_cons.mpr ⟨p1138277891549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1353269 : Nat.Prime 1353269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117101 : Nat.Prime 117101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p702607 : Nat.Prime 702607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (117101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p117101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16862569 : Nat.Prime 16862569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (702607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p702607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_1013_3 : Closed 206295 206848 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (71, 1), (1353269, 1), (16862569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1353269, List.forall_mem_cons.mpr ⟨p16862569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6709 : Nat.Prime 6709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4066691 : Nat.Prime 4066691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p7673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38629 : Nat.Prime 38629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1622419 : Nat.Prime 1622419 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (38629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p38629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1019_1 : Closed 206295 206848 1019 1 := by
  apply close_record _ _ _ _ [(6709, 1), (4066691, 1), (1622419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_cons.mpr ⟨p4066691, List.forall_mem_cons.mpr ⟨p1622419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12856987489 : Nat.Prime 12856987489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (23, 1), (137, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1019_3 : Closed 206295 206848 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (37, 1), (211, 1), (12856987489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p12856987489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9041 : Nat.Prime 9041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p560543 : Nat.Prime 560543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31390409 : Nat.Prime 31390409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (560543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p560543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62780819 : Nat.Prime 62780819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31390409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31390409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1506739657 : Nat.Prime 1506739657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (62780819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62780819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_1033_3 : Closed 206295 206848 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (223, 1), (307, 1), (1506739657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p1506739657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6836987 : Nat.Prime 6836987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (439, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41021923 : Nat.Prime 41021923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6836987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6836987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16987 : Nat.Prime 16987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41550203 : Nat.Prime 41550203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1223, 1), (16987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p16987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_1039_3 : Closed 206295 206848 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (41021923, 1), (41550203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41021923, List.forall_mem_cons.mpr ⟨p41550203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187273 : Nat.Prime 187273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p749093 : Nat.Prime 749093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (187273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p187273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p288181 : Nat.Prime 288181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p314693653 : Nat.Prime 314693653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (288181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p288181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1049_1 : Closed 206295 206848 1049 1 := by
  apply close_record _ _ _ _ [(199, 1), (749093, 1), (314693653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p749093, List.forall_mem_cons.mpr ⟨p314693653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617027 : Nat.Prime 617027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6304781887 : Nat.Prime 6304781887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (131, 1), (617027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p617027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1049_3 : Closed 206295 206848 1049 3 := by
  apply close_record _ _ _ _ [(3, 4), (97, 1), (947, 1), (6304781887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p6304781887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28351 : Nat.Prime 28351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44111 : Nat.Prime 44111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4279963 : Nat.Prime 4279963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (53, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1063_3 : Closed 206295 206848 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (28351, 1), (44111, 1), (4279963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28351, List.forall_mem_cons.mpr ⟨p44111, List.forall_mem_cons.mpr ⟨p4279963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6653 : Nat.Prime 6653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54398148053 : Nat.Prime 54398148053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (3313, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_cons.mpr ⟨p6653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1069_3 : Closed 206295 206848 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (659, 1), (54398148053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p54398148053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6571 : Nat.Prime 6571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28771 : Nat.Prime 28771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94889 : Nat.Prime 94889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p851776042729 : Nat.Prime 851776042729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (28771, 1), (94889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p28771, List.forall_mem_cons.mpr ⟨p94889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1087_3 : Closed 206295 206848 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (6571, 1), (851776042729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6571, List.forall_mem_cons.mpr ⟨p851776042729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50051 : Nat.Prime 50051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7369 : Nat.Prime 7369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11519 : Nat.Prime 11519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1018602133 : Nat.Prime 1018602133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7369, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7369, List.forall_mem_cons.mpr ⟨p11519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1093_3 : Closed 206295 206848 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (50051, 1), (1018602133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p50051, List.forall_mem_cons.mpr ⟨p1018602133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12041 : Nat.Prime 12041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p963063263 : Nat.Prime 963063263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (197, 1), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p12041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4041013451549 : Nat.Prime 4041013451549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1049, 1), (963063263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p963063263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2230639425255049 : Nat.Prime 2230639425255049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (4041013451549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4041013451549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1097_1 : Closed 206295 206848 1097 1 := by
  apply close_record _ _ _ _ [(23, 1), (2230639425255049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2230639425255049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6373 : Nat.Prime 6373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33073 : Nat.Prime 33073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7672937 : Nat.Prime 7672937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (33073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p33073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p894480303713 : Nat.Prime 894480303713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3643, 1), (7672937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_cons.mpr ⟨p7672937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_1097_3 : Closed 206295 206848 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (6373, 1), (894480303713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6373, List.forall_mem_cons.mpr ⟨p894480303713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8017 : Nat.Prime 8017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48017 : Nat.Prime 48017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p134738041 : Nat.Prime 134738041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p11117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1103_1 : Closed 206295 206848 1103 1 := by
  apply close_record _ _ _ _ [(8017, 1), (48017, 1), (134738041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8017, List.forall_mem_cons.mpr ⟨p48017, List.forall_mem_cons.mpr ⟨p134738041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p446081 : Nat.Prime 446081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190030507 : Nat.Prime 190030507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (446081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p446081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1103_3 : Closed 206295 206848 1103 3 := by
  apply close_record _ _ _ _ [(3, 9), (7, 2), (283, 1), (190030507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p190030507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4451017079 : Nat.Prime 4451017079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (97, 1), (557, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53412204949 : Nat.Prime 53412204949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4451017079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4451017079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1816014968267 : Nat.Prime 1816014968267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53412204949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p53412204949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_1109_1 : Closed 206295 206848 1109 1 := by
  apply close_record _ _ _ _ [(13, 1), (2221, 1), (1816014968267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_cons.mpr ⟨p1816014968267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1897032919 : Nat.Prime 1897032919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (857, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p569109875701 : Nat.Prime 569109875701 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (5, 2), (1897032919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1897032919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed206295_1109_3 : Closed 206295 206848 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (353, 1), (569109875701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p569109875701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21023 : Nat.Prime 21023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61471 : Nat.Prime 61471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93337 : Nat.Prime 93337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed206295_1117_3 : Closed 206295 206848 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (21023, 1), (61471, 1), (93337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21023, List.forall_mem_cons.mpr ⟨p61471, List.forall_mem_cons.mpr ⟨p93337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8941 : Nat.Prime 8941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p572685677477 : Nat.Prime 572685677477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1097, 1), (1327, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p8941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_827_3 : Closed 209865 210432 827 3 := by
  apply close_record _ _ _ _ [(3, 3), (1951, 1), (572685677477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p572685677477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19457 : Nat.Prime 19457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2161613 : Nat.Prime 2161613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed209865_829_3 : Closed 209865 210432 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (1511, 1), (19457, 1), (2161613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p19457, List.forall_mem_cons.mpr ⟨p2161613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32771747 : Nat.Prime 32771747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (131, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_839_3 : Closed 209865 210432 839 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (673, 1), (2267, 1), (32771747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_cons.mpr ⟨p32771747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p624787 : Nat.Prime 624787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2838271 : Nat.Prime 2838271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_853_3 : Closed 209865 210432 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (2011, 1), (624787, 1), (2838271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_cons.mpr ⟨p624787, List.forall_mem_cons.mpr ⟨p2838271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90437 : Nat.Prime 90437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1627867 : Nat.Prime 1627867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (90437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p90437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224645647 : Nat.Prime 224645647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (1627867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1627867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_857_3 : Closed 209865 210432 857 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (103, 1), (3989, 1), (224645647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_cons.mpr ⟨p224645647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6841 : Nat.Prime 6841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36497 : Nat.Prime 36497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3616510586465233 : Nat.Prime 3616510586465233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (17, 1), (61, 1), (97, 1), (6841, 1), (36497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6841, List.forall_mem_cons.mpr ⟨p36497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_859_3 : Closed 209865 210432 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (3616510586465233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3616510586465233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58695089 : Nat.Prime 58695089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (97, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1408682137 : Nat.Prime 1408682137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (58695089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58695089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p338083712881 : Nat.Prime 338083712881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (1408682137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1408682137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_863_3 : Closed 209865 210432 863 3 := by
  apply close_record _ _ _ _ [(3, 3), (59, 1), (61, 1), (338083712881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p338083712881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13087369 : Nat.Prime 13087369 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22157323 : Nat.Prime 22157323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_877_3 : Closed 209865 210432 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (13087369, 1), (22157323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13087369, List.forall_mem_cons.mpr ⟨p22157323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p389989 : Nat.Prime 389989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7857498373 : Nat.Prime 7857498373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (73, 1), (389989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p389989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31429993493 : Nat.Prime 31429993493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7857498373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7857498373, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed209865_883_3 : Closed 209865 210432 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (47, 1), (199, 1), (31429993493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p31429993493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p265273 : Nat.Prime 265273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6711431 : Nat.Prime 6711431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (37, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3560722871327 : Nat.Prime 3560722871327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (265273, 1), (6711431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p265273, List.forall_mem_cons.mpr ⟨p6711431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed209865_887_3 : Closed 209865 210432 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 2), (3560722871327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3560722871327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46380361 : Nat.Prime 46380361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_907_3 : Closed 209865 210432 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (29, 1), (193, 1), (317, 1), (46380361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p46380361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1810969 : Nat.Prime 1810969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p376630844869 : Nat.Prime 376630844869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (109, 1), (1810969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1810969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27117420830569 : Nat.Prime 27117420830569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (376630844869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p376630844869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108469683322277 : Nat.Prime 108469683322277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27117420830569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27117420830569, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed209865_929_3 : Closed 209865 210432 929 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (108469683322277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p108469683322277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105761 : Nat.Prime 105761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8836815089293 : Nat.Prime 8836815089293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1163, 1), (5987, 1), (105761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_cons.mpr ⟨p105761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_937_3 : Closed 209865 210432 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (487, 1), (8836815089293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p8836815089293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237313 : Nat.Prime 237313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56779508381 : Nat.Prime 56779508381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (1709, 1), (237313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p237313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_947_3 : Closed 209865 210432 947 3 := by
  apply close_record _ _ _ _ [(3, 3), (131, 1), (197, 1), (56779508381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p56779508381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16607 : Nat.Prime 16607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99643 : Nat.Prime 99643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3922981 : Nat.Prime 3922981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1121972567 : Nat.Prime 1121972567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (3922981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3922981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_967_3 : Closed 209865 210432 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (99643, 1), (1121972567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p99643, List.forall_mem_cons.mpr ⟨p1121972567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134353 : Nat.Prime 134353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed209865_977_3 : Closed 209865 210432 977 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (23, 1), (47, 2), (4663, 1), (134353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_cons.mpr ⟨p134353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end R89
end Zelinsky.Seven.General
