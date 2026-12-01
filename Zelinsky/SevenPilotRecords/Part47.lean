import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R47
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p79231 : Nat.Prime 79231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7405511 : Nat.Prime 7405511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21122857513477 : Nat.Prime 21122857513477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79231, 1), (7405511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79231, List.forall_mem_cons.mpr ⟨p7405511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1267371450808621 : Nat.Prime 1267371450808621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (21122857513477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21122857513477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131317_3 : Closed 131317 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (151, 1), (1267371450808621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1267371450808621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131357_1 : Closed 131357 1 := by
  apply close_record _ _ [(74106511660103696099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p74106511660103696099, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p7331 : Nat.Prime 7331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43987 : Nat.Prime 43987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175949 : Nat.Prime 175949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7741757 : Nat.Prime 7741757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (175949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p175949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18691 : Nat.Prime 18691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p225809 : Nat.Prime 225809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1063590196789 : Nat.Prime 1063590196789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (18691, 1), (225809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18691, List.forall_mem_cons.mpr ⟨p225809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131357_3 : Closed 131357 3 := by
  apply close_record _ _ [(3, 2), (7741757, 1), (1063590196789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7741757, List.forall_mem_cons.mpr ⟨p1063590196789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18493 : Nat.Prime 18493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20479 : Nat.Prime 20479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p401142653 : Nat.Prime 401142653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (83, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p20479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4007639743355681 : Nat.Prime 4007639743355681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (3673, 1), (401142653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_cons.mpr ⟨p401142653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131363_1 : Closed 131363 1 := by
  apply close_record _ _ [(18493, 1), (4007639743355681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18493, List.forall_mem_cons.mpr ⟨p4007639743355681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61027 : Nat.Prime 61027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p610271 : Nat.Prime 610271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p61027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29293009 : Nat.Prime 29293009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (610271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p610271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3339403027 : Nat.Prime 3339403027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29293009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p29293009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131363_3 : Closed 131363 3 := by
  apply close_record _ _ [(3, 4), (109, 1), (353, 1), (7121, 1), (3339403027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_cons.mpr ⟨p3339403027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p103561 : Nat.Prime 103561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14057 : Nat.Prime 14057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p357659 : Nat.Prime 357659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20110450253 : Nat.Prime 20110450253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14057, 1), (357659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14057, List.forall_mem_cons.mpr ⟨p357659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed131413_3 : Closed 131413 3 := by
  apply close_record _ _ [(3, 3), (1319, 1), (103561, 1), (20110450253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p103561, List.forall_mem_cons.mpr ⟨p20110450253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p643567 : Nat.Prime 643567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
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
private theorem p732211 : Nat.Prime 732211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (24407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7451 : Nat.Prime 7451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17494949 : Nat.Prime 17494949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p7451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed131437_3 : Closed 131437 3 := by
  apply close_record _ _ [(3, 2), (643567, 1), (732211, 1), (17494949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p643567, List.forall_mem_cons.mpr ⟨p732211, List.forall_mem_cons.mpr ⟨p17494949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18097 : Nat.Prime 18097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2654401 : Nat.Prime 2654401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47779219 : Nat.Prime 47779219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2654401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2654401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18060544783 : Nat.Prime 18060544783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (47779219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p47779219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8560698227143 : Nat.Prime 8560698227143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (18060544783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p18060544783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131447_1 : Closed 131447 1 := by
  apply close_record _ _ [(479, 1), (18097, 1), (8560698227143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p18097, List.forall_mem_cons.mpr ⟨p8560698227143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18973 : Nat.Prime 18973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p645083 : Nat.Prime 645083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p18973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1290167 : Nat.Prime 1290167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (645083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p645083, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p634717 : Nat.Prime 634717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p478576619 : Nat.Prime 478576619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (29, 1), (634717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p634717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8245343981794951043 : Nat.Prime 8245343981794951043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (607, 1), (1290167, 1), (478576619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p1290167, List.forall_mem_cons.mpr ⟨p478576619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131447_3 : Closed 131447 3 := by
  apply close_record _ _ [(3, 2), (8245343981794951043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8245343981794951043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12671 : Nat.Prime 12671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25343 : Nat.Prime 25343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24075851 : Nat.Prime 24075851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p25343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13482476561 : Nat.Prime 13482476561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (24075851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24075851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6377103553540513 : Nat.Prime 6377103553540513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (379, 1), (13482476561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p13482476561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131449_3 : Closed 131449 3 := by
  apply close_record _ _ [(3, 3), (431, 1), (6377103553540513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p6377103553540513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5077 : Nat.Prime 5077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11987 : Nat.Prime 11987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p431533 : Nat.Prime 431533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38723 : Nat.Prime 38723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77447 : Nat.Prime 77447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44764367 : Nat.Prime 44764367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (77447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p77447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed131477_1 : Closed 131477 1 := by
  apply close_record _ _ [(757, 1), (5077, 1), (431533, 1), (44764367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p5077, List.forall_mem_cons.mpr ⟨p431533, List.forall_mem_cons.mpr ⟨p44764367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86981 : Nat.Prime 86981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3354737 : Nat.Prime 3354737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (11, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37002749111 : Nat.Prime 37002749111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1103, 1), (3354737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p3354737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131477_3 : Closed 131477 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (233, 1), (86981, 1), (37002749111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p86981, List.forall_mem_cons.mpr ⟨p37002749111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16693 : Nat.Prime 16693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175229 : Nat.Prime 175229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1089573923 : Nat.Prime 1089573923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3109, 1), (175229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_cons.mpr ⟨p175229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2179147847 : Nat.Prime 2179147847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1089573923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1089573923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17751739324865849 : Nat.Prime 17751739324865849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (16693, 1), (2179147847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p16693, List.forall_mem_cons.mpr ⟨p2179147847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131489_1 : Closed 131489 1 := by
  apply close_record _ _ [(47, 1), (89, 1), (17751739324865849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p17751739324865849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18223 : Nat.Prime 18223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8963 : Nat.Prime 8963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9948931 : Nat.Prime 9948931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p8963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131489_3 : Closed 131489 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (191, 1), (1847, 1), (18223, 1), (9948931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p18223, List.forall_mem_cons.mpr ⟨p9948931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26267 : Nat.Prime 26267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67559 : Nat.Prime 67559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5269603 : Nat.Prime 5269603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p67559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35464428191 : Nat.Prime 35464428191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (673, 1), (5269603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p5269603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p314143904915879 : Nat.Prime 314143904915879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (103, 1), (35464428191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p35464428191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131497_3 : Closed 131497 3 := by
  apply close_record _ _ [(3, 2), (26267, 1), (314143904915879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26267, List.forall_mem_cons.mpr ⟨p314143904915879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p256049 : Nat.Prime 256049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2851542269 : Nat.Prime 2851542269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3851, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_cons.mpr ⟨Certs.p9743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131507_1 : Closed 131507 1 := by
  apply close_record _ _ [(23, 1), (4423, 1), (256049, 1), (2851542269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_cons.mpr ⟨p256049, List.forall_mem_cons.mpr ⟨p2851542269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2695997 : Nat.Prime 2695997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (41, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124495749467 : Nat.Prime 124495749467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2099, 1), (2695997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p2695997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p746974496803 : Nat.Prime 746974496803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (124495749467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p124495749467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8067324565472401 : Nat.Prime 8067324565472401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 2), (746974496803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p746974496803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131507_3 : Closed 131507 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (8067324565472401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8067324565472401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12911 : Nat.Prime 12911 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p217240487 : Nat.Prime 217240487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (179, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p12911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p982668233 : Nat.Prime 982668233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (223, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2561703905956193653 : Nat.Prime 2561703905956193653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (217240487, 1), (982668233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p217240487, List.forall_mem_cons.mpr ⟨p982668233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131519_1 : Closed 131519 1 := by
  apply close_record _ _ [(29, 1), (2561703905956193653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2561703905956193653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17659 : Nat.Prime 17659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137673 : Nat.Prime 2137673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68405537 : Nat.Prime 68405537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2137673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2137673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8254379252525498219 : Nat.Prime 8254379252525498219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (1423, 1), (17659, 1), (68405537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p17659, List.forall_mem_cons.mpr ⟨p68405537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131519_3 : Closed 131519 3 := by
  apply close_record _ _ [(3, 2), (8254379252525498219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8254379252525498219, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p756245689 : Nat.Prime 756245689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (1433, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46271 : Nat.Prime 46271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189711101 : Nat.Prime 189711101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (46271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p46271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p379422203 : Nat.Prime 379422203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (189711101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p189711101, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed131543_1 : Closed 131543 1 := by
  apply close_record _ _ [(7, 1), (37, 1), (756245689, 1), (379422203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p756245689, List.forall_mem_cons.mpr ⟨p379422203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66683 : Nat.Prime 66683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107119 : Nat.Prime 107119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1487882911 : Nat.Prime 1487882911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (463, 1), (107119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p107119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p250224003300925187 : Nat.Prime 250224003300925187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (97, 1), (66683, 1), (1487882911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p66683, List.forall_mem_cons.mpr ⟨p1487882911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131543_3 : Closed 131543 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (250224003300925187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p250224003300925187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237749 : Nat.Prime 237749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p434867 : Nat.Prime 434867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54793243 : Nat.Prime 54793243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (434867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p434867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131617_3 : Closed 131617 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (237749, 1), (57689, 1), (54793243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p237749, List.forall_mem_cons.mpr ⟨Certs.p57689, List.forall_mem_cons.mpr ⟨p54793243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27997 : Nat.Prime 27997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22012321 : Nat.Prime 22012321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (11, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p200047973249 : Nat.Prime 200047973249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (71, 1), (22012321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p22012321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p400095946499 : Nat.Prime 400095946499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (200047973249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p200047973249, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed131627_1 : Closed 131627 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (73, 1), (27997, 1), (400095946499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p27997, List.forall_mem_cons.mpr ⟨p400095946499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p909133 : Nat.Prime 909133 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86305992146069 : Nat.Prime 86305992146069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (503, 1), (1627, 1), (909133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p909133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3279627701550623 : Nat.Prime 3279627701550623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (86305992146069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p86305992146069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed131627_3 : Closed 131627 3 := by
  apply close_record _ _ [(3, 2), (2521, 1), (3279627701550623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨p3279627701550623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1326253 : Nat.Prime 1326253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p830003 : Nat.Prime 830003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14029193767747 : Nat.Prime 14029193767747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (599, 1), (4703, 1), (830003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_cons.mpr ⟨p830003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56116775070989 : Nat.Prime 56116775070989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14029193767747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14029193767747, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed131639_1 : Closed 131639 1 := by
  apply close_record _ _ [(1326253, 1), (56116775070989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1326253, List.forall_mem_cons.mpr ⟨p56116775070989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52036241 : Nat.Prime 52036241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (107, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104072483 : Nat.Prime 104072483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52036241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52036241, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1001593576393 : Nat.Prime 1001593576393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (401, 1), (104072483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p104072483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12125291835813659 : Nat.Prime 12125291835813659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6053, 1), (1001593576393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_cons.mpr ⟨p1001593576393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24250583671627319 : Nat.Prime 24250583671627319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (12125291835813659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12125291835813659, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed131639_3 : Closed 131639 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (24250583671627319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p24250583671627319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20341 : Nat.Prime 20341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2196829 : Nat.Prime 2196829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145013971 : Nat.Prime 145013971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (211, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p81497851703 : Nat.Prime 81497851703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (145013971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p145013971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2607931254497 : Nat.Prime 2607931254497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (81497851703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p81497851703, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed131687_1 : Closed 131687 1 := by
  apply close_record _ _ [(13, 1), (2196829, 1), (2607931254497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2196829, List.forall_mem_cons.mpr ⟨p2607931254497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p609407 : Nat.Prime 609407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p291701 : Nat.Prime 291701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p919497865784073307 : Nat.Prime 919497865784073307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (811, 1), (1063, 1), (609407, 1), (291701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p609407, List.forall_mem_cons.mpr ⟨p291701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131687_3 : Closed 131687 3 := by
  apply close_record _ _ [(3, 4), (919497865784073307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p919497865784073307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11603341 : Nat.Prime 11603341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p129119 : Nat.Prime 129119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p5869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13460655751 : Nat.Prime 13460655751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (139, 1), (129119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p129119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131707_3 : Closed 131707 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (11603341, 1), (13460655751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p11603341, List.forall_mem_cons.mpr ⟨p13460655751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10631 : Nat.Prime 10631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4550069 : Nat.Prime 4550069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p10631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23031362831 : Nat.Prime 23031362831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (131, 1), (827, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131713_3 : Closed 131713 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (4550069, 1), (23031362831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4550069, List.forall_mem_cons.mpr ⟨p23031362831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5623 : Nat.Prime 5623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28669 : Nat.Prime 28669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1365289 : Nat.Prime 1365289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (163, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65533873 : Nat.Prime 65533873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1365289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1365289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51378556433 : Nat.Prime 51378556433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (65533873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p65533873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed131743_3 : Closed 131743 3 := by
  apply close_record _ _ [(3, 2), (5623, 1), (28669, 1), (51378556433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5623, List.forall_mem_cons.mpr ⟨p28669, List.forall_mem_cons.mpr ⟨p51378556433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1879961 : Nat.Prime 1879961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61568722751 : Nat.Prime 61568722751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (131, 1), (1879961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1879961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p858637407485447 : Nat.Prime 858637407485447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (367, 1), (61568722751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p61568722751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131749_3 : Closed 131749 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (877, 1), (858637407485447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p858637407485447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1032511 : Nat.Prime 1032511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10325111 : Nat.Prime 10325111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1032511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1032511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64198566566033 : Nat.Prime 64198566566033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (113, 1), (181, 1), (10325111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p10325111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131759_1 : Closed 131759 1 := by
  apply close_record _ _ [(347, 1), (3347, 1), (64198566566033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_cons.mpr ⟨p64198566566033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8627 : Nat.Prime 8627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p146669 : Nat.Prime 146669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p293339 : Nat.Prime 293339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (146669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p146669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p586679 : Nat.Prime 586679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (293339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p293339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p141976319 : Nat.Prime 141976319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (586679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p586679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1135810553 : Nat.Prime 1135810553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (141976319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p141976319, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8995149354191059 : Nat.Prime 8995149354191059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (8627, 1), (1135810553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p8627, List.forall_mem_cons.mpr ⟨p1135810553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131759_3 : Closed 131759 3 := by
  apply close_record _ _ [(3, 3), (307, 1), (8995149354191059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p8995149354191059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p378407 : Nat.Prime 378407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (151, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p182617 : Nat.Prime 182617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p730469 : Nat.Prime 730469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (182617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p182617, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p232289143 : Nat.Prime 232289143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (730469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p730469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131777_1 : Closed 131777 1 := by
  apply close_record _ _ [(59, 1), (73, 1), (197, 1), (378407, 1), (232289143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p378407, List.forall_mem_cons.mpr ⟨p232289143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1001659 : Nat.Prime 1001659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10306349 : Nat.Prime 10306349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (47, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2757690414629 : Nat.Prime 2757690414629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (443, 1), (10306349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p10306349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131777_3 : Closed 131777 3 := by
  apply close_record _ _ [(3, 3), (1001659, 1), (2757690414629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1001659, List.forall_mem_cons.mpr ⟨p2757690414629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11471 : Nat.Prime 11471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22943 : Nat.Prime 22943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11471, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47459 : Nat.Prime 47459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30539 : Nat.Prime 30539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p15269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1343717 : Nat.Prime 1343717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (30539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p30539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p361201578343393 : Nat.Prime 361201578343393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (47459, 1), (1343717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p47459, List.forall_mem_cons.mpr ⟨p1343717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131779_3 : Closed 131779 3 := by
  apply close_record _ _ [(3, 2), (22943, 1), (361201578343393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22943, List.forall_mem_cons.mpr ⟨p361201578343393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3909761 : Nat.Prime 3909761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1652040093508237 : Nat.Prime 1652040093508237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (97, 1), (5261, 1), (3909761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p3909761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131783_1 : Closed 131783 1 := by
  apply close_record _ _ [(13, 1), (23, 1), (151, 1), (1652040093508237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1652040093508237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21193 : Nat.Prime 21193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p372167 : Nat.Prime 372167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p391051333416187 : Nat.Prime 391051333416187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (2039, 1), (3181, 1), (372167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_cons.mpr ⟨p372167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131783_3 : Closed 131783 3 := by
  apply close_record _ _ [(3, 2), (21193, 1), (391051333416187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21193, List.forall_mem_cons.mpr ⟨p391051333416187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7639 : Nat.Prime 7639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56167 : Nat.Prime 56167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1572677 : Nat.Prime 1572677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (56167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p56167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11340913545233 : Nat.Prime 11340913545233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (7639, 1), (1572677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p7639, List.forall_mem_cons.mpr ⟨p1572677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131797_3 : Closed 131797 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (3137, 1), (11340913545233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_cons.mpr ⟨p11340913545233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58913 : Nat.Prime 58913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29201 : Nat.Prime 29201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p358279 : Nat.Prime 358279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20924210159 : Nat.Prime 20924210159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29201, 1), (358279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29201, List.forall_mem_cons.mpr ⟨p358279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed131837_1 : Closed 131837 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (211, 1), (58913, 1), (20924210159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p58913, List.forall_mem_cons.mpr ⟨p20924210159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50974249 : Nat.Prime 50974249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (199, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6180584363138351 : Nat.Prime 6180584363138351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (89, 1), (2477, 1), (50974249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p50974249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12361168726276703 : Nat.Prime 12361168726276703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6180584363138351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6180584363138351, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed131837_3 : Closed 131837 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (12361168726276703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p12361168726276703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12037 : Nat.Prime 12037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18825869 : Nat.Prime 18825869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76097209841415031 : Nat.Prime 76097209841415031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (811, 1), (1613, 1), (18825869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p18825869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131839_3 : Closed 131839 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (76097209841415031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p76097209841415031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14033 : Nat.Prime 14033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57571 : Nat.Prime 57571 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p210594719 : Nat.Prime 210594719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (59, 1), (57571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p57571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p579234035578493 : Nat.Prime 579234035578493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (14033, 1), (210594719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14033, List.forall_mem_cons.mpr ⟨p210594719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131849_1 : Closed 131849 1 := by
  apply close_record _ _ [(83, 1), (1553, 1), (579234035578493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p579234035578493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1650997087 : Nat.Prime 1650997087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (61, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9754090789997 : Nat.Prime 9754090789997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (211, 1), (1650997087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p1650997087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p921761579654716501 : Nat.Prime 921761579654716501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (7, 1), (9754090789997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9754090789997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131849_3 : Closed 131849 3 := by
  apply close_record _ _ [(3, 4), (921761579654716501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p921761579654716501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2715931 : Nat.Prime 2715931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33679 : Nat.Prime 33679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8419751 : Nat.Prime 8419751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (33679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5371801139 : Nat.Prime 5371801139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (29, 1), (8419751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8419751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131893_3 : Closed 131893 3 := by
  apply close_record _ _ [(3, 2), (569, 1), (2715931, 1), (5371801139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p2715931, List.forall_mem_cons.mpr ⟨p5371801139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5076787 : Nat.Prime 5076787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4271 : Nat.Prime 4271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p333139 : Nat.Prime 333139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1332557 : Nat.Prime 1332557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (333139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p333139, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed131899_3 : Closed 131899 3 := by
  apply close_record _ _ [(3, 3), (127, 1), (3221, 1), (5076787, 1), (1332557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p5076787, List.forall_mem_cons.mpr ⟨p1332557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131909_1 : Closed 131909 1 := by
  apply close_record _ _ [(74730656576242908347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p74730656576242908347, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p24659 : Nat.Prime 24659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19647097 : Nat.Prime 19647097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (83, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p785883881 : Nat.Prime 785883881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19647097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19647097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8303406286249197289 : Nat.Prime 8303406286249197289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (541, 1), (24659, 1), (785883881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p24659, List.forall_mem_cons.mpr ⟨p785883881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131909_3 : Closed 131909 3 := by
  apply close_record _ _ [(3, 2), (8303406286249197289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8303406286249197289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p189797 : Nat.Prime 189797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82883 : Nat.Prime 82883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19501 : Nat.Prime 19501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p504286031497 : Nat.Prime 504286031497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (82883, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p82883, List.forall_mem_cons.mpr ⟨p19501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131927_1 : Closed 131927 1 := by
  apply close_record _ _ [(11, 1), (71, 1), (189797, 1), (504286031497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p189797, List.forall_mem_cons.mpr ⟨p504286031497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p193751 : Nat.Prime 193751 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 5), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26237 : Nat.Prime 26237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p629689 : Nat.Prime 629689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (26237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53681264313161 : Nat.Prime 53681264313161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (193751, 1), (629689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p193751, List.forall_mem_cons.mpr ⟨p629689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34463371689049363 : Nat.Prime 34463371689049363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (53681264313161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p53681264313161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131927_3 : Closed 131927 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (34463371689049363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p34463371689049363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4721 : Nat.Prime 4721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134789 : Nat.Prime 134789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6742493 : Nat.Prime 6742493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (79, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59981716672483 : Nat.Prime 59981716672483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (134789, 1), (6742493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p134789, List.forall_mem_cons.mpr ⟨p6742493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6796168425859013833 : Nat.Prime 6796168425859013833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4721, 1), (59981716672483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4721, List.forall_mem_cons.mpr ⟨p59981716672483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed131933_1 : Closed 131933 1 := by
  apply close_record _ _ [(11, 1), (6796168425859013833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6796168425859013833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p318979 : Nat.Prime 318979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8147 : Nat.Prime 8147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48883 : Nat.Prime 48883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2943173 : Nat.Prime 2943173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed131933_3 : Closed 131933 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (318979, 1), (48883, 1), (2943173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p318979, List.forall_mem_cons.mpr ⟨p48883, List.forall_mem_cons.mpr ⟨p2943173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51043 : Nat.Prime 51043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204173 : Nat.Prime 204173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39191 : Nat.Prime 39191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1018967 : Nat.Prime 1018967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (39191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p39191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28167912085333 : Nat.Prime 28167912085333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (601, 1), (3833, 1), (1018967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_cons.mpr ⟨p1018967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131939_1 : Closed 131939 1 := by
  apply close_record _ _ [(13, 1), (204173, 1), (28167912085333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p204173, List.forall_mem_cons.mpr ⟨p28167912085333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33941 : Nat.Prime 33941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p592759 : Nat.Prime 592759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p251732836648427263 : Nat.Prime 251732836648427263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (2677, 1), (33941, 1), (592759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_cons.mpr ⟨p33941, List.forall_mem_cons.mpr ⟨p592759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131939_3 : Closed 131939 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (251732836648427263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p251732836648427263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40961 : Nat.Prime 40961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p248092994411 : Nat.Prime 248092994411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (8297, 1), (40961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_cons.mpr ⟨p40961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131947_3 : Closed 131947 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (523, 1), (5821, 1), (248092994411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_cons.mpr ⟨p248092994411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p132366319 : Nat.Prime 132366319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (89, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131959_3 : Closed 131959 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (79, 1), (1009, 1), (12911, 1), (132366319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p12911, List.forall_mem_cons.mpr ⟨p132366319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19289 : Nat.Prime 19289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24329 : Nat.Prime 24329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p778529 : Nat.Prime 778529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (24329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8594960161 : Nat.Prime 8594960161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (778529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p778529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p134288431101878491 : Nat.Prime 134288431101878491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (19289, 1), (8594960161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19289, List.forall_mem_cons.mpr ⟨p8594960161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131969_1 : Closed 131969 1 := by
  apply close_record _ _ [(557, 1), (134288431101878491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p134288431101878491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p664691 : Nat.Prime 664691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4174265088662659 : Nat.Prime 4174265088662659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (1049, 1), (1487, 1), (664691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p664691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed131969_3 : Closed 131969 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (181, 1), (4174265088662659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p4174265088662659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119881 : Nat.Prime 119881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49723363 : Nat.Prime 49723363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (193, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8317260670588004719 : Nat.Prime 8317260670588004719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (11, 1), (29, 1), (119881, 1), (49723363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p119881, List.forall_mem_cons.mpr ⟨p49723363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132019_3 : Closed 132019 3 := by
  apply close_record _ _ [(3, 2), (8317260670588004719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8317260670588004719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5099 : Nat.Prime 5099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59879 : Nat.Prime 59879 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119759 : Nat.Prime 119759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59879, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed132047_1 : Closed 132047 1 := by
  apply close_record _ _ [(7, 1), (199, 1), (251, 1), (359, 1), (977, 1), (5099, 1), (119759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p5099, List.forall_mem_cons.mpr ⟨p119759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7127 : Nat.Prime 7127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p706241729 : Nat.Prime 706241729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (181, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33899602993 : Nat.Prime 33899602993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (706241729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p706241729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2773596361697154281 : Nat.Prime 2773596361697154281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (41, 1), (7127, 1), (33899602993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7127, List.forall_mem_cons.mpr ⟨p33899602993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132047_3 : Closed 132047 3 := by
  apply close_record _ _ [(3, 3), (2773596361697154281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2773596361697154281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11633 : Nat.Prime 11633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p139597 : Nat.Prime 139597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3350329 : Nat.Prime 3350329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (139597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p139597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13401317 : Nat.Prime 13401317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3350329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3350329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14221 : Nat.Prime 14221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52902121 : Nat.Prime 52902121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p14221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132049_3 : Closed 132049 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (97, 1), (13401317, 1), (52902121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p13401317, List.forall_mem_cons.mpr ⟨p52902121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62969 : Nat.Prime 62969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40973 : Nat.Prime 40973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p10243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13275253 : Nat.Prime 13275253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (40973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132059_1 : Closed 132059 1 := by
  apply close_record _ _ [(11, 1), (23, 1), (79, 1), (4483, 1), (62969, 1), (13275253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_cons.mpr ⟨p62969, List.forall_mem_cons.mpr ⟨p13275253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p348851 : Nat.Prime 348851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p6977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7793 : Nat.Prime 7793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p382012861 : Nat.Prime 382012861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (43, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p7793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132059_3 : Closed 132059 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (317, 1), (348851, 1), (382012861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p348851, List.forall_mem_cons.mpr ⟨p382012861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64303 : Nat.Prime 64303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9629 : Nat.Prime 9629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119797 : Nat.Prime 3119797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8327848158900365651 : Nat.Prime 8327848158900365651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (37, 1), (1181, 1), (64303, 1), (3119797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p64303, List.forall_mem_cons.mpr ⟨p3119797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132103_3 : Closed 132103 3 := by
  apply close_record _ _ [(3, 2), (8327848158900365651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8327848158900365651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10111 : Nat.Prime 10111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9091 : Nat.Prime 9091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93655483 : Nat.Prime 93655483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (101, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p9091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p85861903770717937 : Nat.Prime 85861903770717937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1889, 1), (10111, 1), (93655483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p10111, List.forall_mem_cons.mpr ⟨p93655483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132109_3 : Closed 132109 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (85861903770717937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p85861903770717937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18878927 : Nat.Prime 18878927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27179 : Nat.Prime 27179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65092943989 : Nat.Prime 65092943989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (937, 1), (27179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p27179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132113_1 : Closed 132113 1 := by
  apply close_record _ _ [(61, 1), (18878927, 1), (65092943989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p18878927, List.forall_mem_cons.mpr ⟨p65092943989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219119 : Nat.Prime 219119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (89, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39163 : Nat.Prime 39163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22572211 : Nat.Prime 22572211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132113_3 : Closed 132113 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (219119, 1), (39163, 1), (22572211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p219119, List.forall_mem_cons.mpr ⟨p39163, List.forall_mem_cons.mpr ⟨p22572211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31307 : Nat.Prime 31307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p467491 : Nat.Prime 467491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p15583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1757363182759 : Nat.Prime 1757363182759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (2153, 1), (467491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p467491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132137_1 : Closed 132137 1 := by
  apply close_record _ _ [(29, 1), (47, 1), (31307, 1), (1757363182759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p31307, List.forall_mem_cons.mpr ⟨p1757363182759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p290791 : Nat.Prime 290791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8723731 : Nat.Prime 8723731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (290791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p290791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44711 : Nat.Prime 44711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28942771631 : Nat.Prime 28942771631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (3407, 1), (44711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p44711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132137_3 : Closed 132137 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (8723731, 1), (28942771631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8723731, List.forall_mem_cons.mpr ⟨p28942771631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103681 : Nat.Prime 103681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 4), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91909 : Nat.Prime 91909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1191611 : Nat.Prime 1191611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p219039550799 : Nat.Prime 219039550799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (91909, 1), (1191611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p91909, List.forall_mem_cons.mpr ⟨p1191611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132157_3 : Closed 132157 3 := by
  apply close_record _ _ [(3, 2), (367, 1), (103681, 1), (219039550799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p103681, List.forall_mem_cons.mpr ⟨p219039550799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10409544746771 : Nat.Prime 10409544746771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 2), (37, 1), (89, 1), (331, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p5651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1873718054418781 : Nat.Prime 1873718054418781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (10409544746771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10409544746771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132169_3 : Closed 132169 3 := by
  apply close_record _ _ [(3, 3), (1483, 1), (1873718054418781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p1873718054418781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103409 : Nat.Prime 103409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206819 : Nat.Prime 206819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p103409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1289309647 : Nat.Prime 1289309647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1039, 1), (206819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p206819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13457814095387 : Nat.Prime 13457814095387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (307, 1), (1289309647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p1289309647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80746884572323 : Nat.Prime 80746884572323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13457814095387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13457814095387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132173_1 : Closed 132173 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (10211, 1), (80746884572323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p10211, List.forall_mem_cons.mpr ⟨p80746884572323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125551 : Nat.Prime 125551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2008817 : Nat.Prime 2008817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (125551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p125551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12052903 : Nat.Prime 12052903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2008817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2008817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p714184546403257 : Nat.Prime 714184546403257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1307, 1), (1889, 1), (12052903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p12052903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132173_3 : Closed 132173 3 := by
  apply close_record _ _ [(3, 4), (1297, 1), (714184546403257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p714184546403257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38611 : Nat.Prime 38611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617777 : Nat.Prime 617777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (38611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p185662992919 : Nat.Prime 185662992919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3853, 1), (617777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_cons.mpr ⟨p617777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p193952474226847513 : Nat.Prime 193952474226847513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (1319, 1), (185662992919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p185662992919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132199_3 : Closed 132199 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (193952474226847513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p193952474226847513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9156403 : Nat.Prime 9156403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2775737 : Nat.Prime 2775737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p8069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2581435411 : Nat.Prime 2581435411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (2775737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2775737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132229_3 : Closed 132229 3 := by
  apply close_record _ _ [(3, 2), (353, 1), (9156403, 1), (2581435411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p9156403, List.forall_mem_cons.mpr ⟨p2581435411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p336593 : Nat.Prime 336593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35005673 : Nat.Prime 35005673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (336593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p336593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p910147499 : Nat.Prime 910147499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (35005673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p35005673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27304424971 : Nat.Prime 27304424971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (910147499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p910147499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7220982836680603 : Nat.Prime 7220982836680603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4007, 1), (27304424971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_cons.mpr ⟨p27304424971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p115535725386889649 : Nat.Prime 115535725386889649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7220982836680603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7220982836680603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5776786269344482451 : Nat.Prime 5776786269344482451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (115535725386889649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p115535725386889649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132233_1 : Closed 132233 1 := by
  apply close_record _ _ [(13, 1), (5776786269344482451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5776786269344482451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7213 : Nat.Prime 7213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25013 : Nat.Prime 25013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52583383748393 : Nat.Prime 52583383748393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (293, 1), (4133, 1), (25013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_cons.mpr ⟨p25013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p105166767496787 : Nat.Prime 105166767496787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52583383748393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52583383748393, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed132233_3 : Closed 132233 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (7213, 1), (105166767496787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7213, List.forall_mem_cons.mpr ⟨p105166767496787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1192937 : Nat.Prime 1192937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p388897463 : Nat.Prime 388897463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (1192937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p1192937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42778720931 : Nat.Prime 42778720931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (388897463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p388897463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p292606451168041 : Nat.Prime 292606451168041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (42778720931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p42778720931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132247_3 : Closed 132247 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (2593, 1), (292606451168041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_cons.mpr ⟨p292606451168041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32233 : Nat.Prime 32233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2544631 : Nat.Prime 2544631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10229416621 : Nat.Prime 10229416621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (2544631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2544631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132257_1 : Closed 132257 1 := by
  apply close_record _ _ [(7, 1), (11, 2), (269, 1), (32233, 1), (10229416621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p32233, List.forall_mem_cons.mpr ⟨p10229416621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44201 : Nat.Prime 44201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2206601 : Nat.Prime 2206601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (11, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17652809 : Nat.Prime 17652809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2206601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2206601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8347276044888505973 : Nat.Prime 8347276044888505973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (419, 1), (491, 1), (44201, 1), (17652809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p44201, List.forall_mem_cons.mpr ⟨p17652809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132257_3 : Closed 132257 3 := by
  apply close_record _ _ [(3, 2), (8347276044888505973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8347276044888505973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5399 : Nat.Prime 5399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2308699 : Nat.Prime 2308699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23086991 : Nat.Prime 23086991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2308699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2308699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1159567209967 : Nat.Prime 1159567209967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (761, 1), (23086991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p23086991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132263_1 : Closed 132263 1 := by
  apply close_record _ _ [(11, 1), (1091, 1), (5399, 1), (1159567209967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p5399, List.forall_mem_cons.mpr ⟨p1159567209967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132329 : Nat.Prime 132329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10988797 : Nat.Prime 10988797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (29, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132263_3 : Closed 132263 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (191, 1), (233, 1), (132329, 1), (10988797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p132329, List.forall_mem_cons.mpr ⟨p10988797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43167713 : Nat.Prime 43167713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (103, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p687920674369 : Nat.Prime 687920674369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (83, 1), (43167713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p43167713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132283_3 : Closed 132283 3 := by
  apply close_record _ _ [(3, 2), (3257, 1), (3727, 1), (687920674369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_cons.mpr ⟨p687920674369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p181871 : Nat.Prime 181871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p195774097 : Nat.Prime 195774097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (137, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18158871705698371 : Nat.Prime 18158871705698371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (181871, 1), (195774097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p181871, List.forall_mem_cons.mpr ⟨p195774097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132287_1 : Closed 132287 1 := by
  apply close_record _ _ [(4139, 1), (18158871705698371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_cons.mpr ⟨p18158871705698371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5639 : Nat.Prime 5639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6581 : Nat.Prime 6581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13163 : Nat.Prime 13163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78979 : Nat.Prime 78979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90401 : Nat.Prime 90401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18751156223 : Nat.Prime 18751156223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (2803, 1), (90401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_cons.mpr ⟨p90401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132287_3 : Closed 132287 3 := by
  apply close_record _ _ [(3, 2), (5639, 1), (78979, 1), (18751156223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5639, List.forall_mem_cons.mpr ⟨p78979, List.forall_mem_cons.mpr ⟨p18751156223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10687 : Nat.Prime 10687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p194671 : Nat.Prime 194671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p261927548393280811 : Nat.Prime 261927548393280811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (101, 1), (1123, 1), (10687, 1), (194671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨p10687, List.forall_mem_cons.mpr ⟨p194671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132299_1 : Closed 132299 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (261927548393280811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p261927548393280811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70121 : Nat.Prime 70121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60149 : Nat.Prime 60149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120299 : Nat.Prime 120299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p60149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p240599 : Nat.Prime 240599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (120299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1363867 : Nat.Prime 1363867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132299_3 : Closed 132299 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (70121, 1), (240599, 1), (1363867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p70121, List.forall_mem_cons.mpr ⟨p240599, List.forall_mem_cons.mpr ⟨p1363867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8623 : Nat.Prime 8623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p488544894953 : Nat.Prime 488544894953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (8623, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8623, List.forall_mem_cons.mpr ⟨Certs.p12853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41037771176053 : Nat.Prime 41037771176053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (488544894953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p488544894953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132313_3 : Closed 132313 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (199, 1), (41037771176053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p41037771176053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78672329 : Nat.Prime 78672329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (23, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p157344659 : Nat.Prime 157344659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78672329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p78672329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26668237 : Nat.Prime 26668237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1440084799 : Nat.Prime 1440084799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (26668237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26668237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5760339197 : Nat.Prime 5760339197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1440084799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1440084799, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed132347_1 : Closed 132347 1 := by
  apply close_record _ _ [(83, 1), (157344659, 1), (5760339197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p157344659, List.forall_mem_cons.mpr ⟨p5760339197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43312589 : Nat.Prime 43312589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (127, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18846693476749 : Nat.Prime 18846693476749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (79, 1), (43312589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p43312589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132347_3 : Closed 132347 3 := by
  apply close_record _ _ [(3, 2), (659, 1), (673, 1), (18846693476749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p18846693476749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25169 : Nat.Prime 25169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19889 : Nat.Prime 19889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5608699 : Nat.Prime 5608699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (19889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p19889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p325304543 : Nat.Prime 325304543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (5608699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5608699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p650609087 : Nat.Prime 650609087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (325304543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p325304543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2787055654841650601 : Nat.Prime 2787055654841650601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (37, 1), (25169, 1), (650609087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p25169, List.forall_mem_cons.mpr ⟨p650609087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132367_3 : Closed 132367 3 := by
  apply close_record _ _ [(3, 3), (2787055654841650601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2787055654841650601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64908793 : Nat.Prime 64908793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (31, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p740279 : Nat.Prime 740279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p165658154063 : Nat.Prime 165658154063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (2729, 1), (740279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p740279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132383_1 : Closed 132383 1 := by
  apply close_record _ _ [(7, 1), (64908793, 1), (165658154063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p64908793, List.forall_mem_cons.mpr ⟨p165658154063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132947 : Nat.Prime 132947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18346687 : Nat.Prime 18346687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (132947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p132947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26597 : Nat.Prime 26597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14704577003 : Nat.Prime 14704577003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (563, 1), (26597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p26597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132383_3 : Closed 132383 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (18346687, 1), (14704577003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p18346687, List.forall_mem_cons.mpr ⟨p14704577003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11677 : Nat.Prime 11677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44917 : Nat.Prime 44917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2156017 : Nat.Prime 2156017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (44917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26534325444769 : Nat.Prime 26534325444769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (151, 1), (283, 1), (2156017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p2156017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132403_3 : Closed 132403 3 := by
  apply close_record _ _ [(3, 5), (11677, 1), (26534325444769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11677, List.forall_mem_cons.mpr ⟨p26534325444769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157747 : Nat.Prime 157747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1047133 : Nat.Prime 1047133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13544931326783 : Nat.Prime 13544931326783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (157747, 1), (1047133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p157747, List.forall_mem_cons.mpr ⟨p1047133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132409_3 : Closed 132409 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (233, 1), (241, 1), (13544931326783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p13544931326783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11807 : Nat.Prime 11807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4409651 : Nat.Prime 4409651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (43, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8819303 : Nat.Prime 8819303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4409651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4409651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p630163 : Nat.Prime 630163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51673367 : Nat.Prime 51673367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (630163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p630163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p723427139 : Nat.Prime 723427139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (51673367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p51673367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132437_1 : Closed 132437 1 := by
  apply close_record _ _ [(11807, 1), (8819303, 1), (723427139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p11807, List.forall_mem_cons.mpr ⟨p8819303, List.forall_mem_cons.mpr ⟨p723427139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32099 : Nat.Prime 32099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4237069 : Nat.Prime 4237069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (32099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p32099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66810103993 : Nat.Prime 66810103993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (73, 1), (4237069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p4237069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132437_3 : Closed 132437 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (61, 1), (97, 1), (683, 1), (66810103993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p66810103993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p143609 : Nat.Prime 143609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34613 : Nat.Prime 34613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p616139 : Nat.Prime 616139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132439_3 : Closed 132439 3 := by
  apply close_record _ _ [(3, 3), (911, 1), (143609, 1), (34613, 1), (616139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p143609, List.forall_mem_cons.mpr ⟨p34613, List.forall_mem_cons.mpr ⟨p616139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p543241 : Nat.Prime 543241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6518893 : Nat.Prime 6518893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (543241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p543241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26075573 : Nat.Prime 26075573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6518893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6518893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52151147 : Nat.Prime 52151147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26075573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26075573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2816161939 : Nat.Prime 2816161939 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (52151147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52151147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14411 : Nat.Prime 14411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p547619 : Nat.Prime 547619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (14411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p14411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2973571171 : Nat.Prime 2973571171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (547619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p547619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132469_3 : Closed 132469 3 := by
  apply close_record _ _ [(3, 2), (2816161939, 1), (2973571171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2816161939, List.forall_mem_cons.mpr ⟨p2973571171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4649 : Nat.Prime 4649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168098543 : Nat.Prime 168098543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (179, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7423283097034159 : Nat.Prime 7423283097034159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (137, 1), (1733, 1), (168098543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p168098543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132523_3 : Closed 132523 3 := by
  apply close_record _ _ [(3, 2), (1129, 1), (7423283097034159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p7423283097034159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179593 : Nat.Prime 179593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p166259 : Nat.Prime 166259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17290937 : Nat.Prime 17290937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (166259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p166259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2939459291 : Nat.Prime 2939459291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (17290937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p17290937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88183778731 : Nat.Prime 88183778731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2939459291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2939459291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132527_1 : Closed 132527 1 := by
  apply close_record _ _ [(11, 1), (433, 1), (179593, 1), (88183778731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p179593, List.forall_mem_cons.mpr ⟨p88183778731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46920919 : Nat.Prime 46920919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p387971 : Nat.Prime 387971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1014932137 : Nat.Prime 1014932137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (387971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p387971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4059728549 : Nat.Prime 4059728549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1014932137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1014932137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p178628056157 : Nat.Prime 178628056157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4059728549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4059728549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132527_3 : Closed 132527 3 := by
  apply close_record _ _ [(3, 2), (46920919, 1), (178628056157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46920919, List.forall_mem_cons.mpr ⟨p178628056157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p690553147 : Nat.Prime 690553147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (439, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40897 : Nat.Prime 40897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2208439 : Nat.Prime 2208439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (40897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8833757 : Nat.Prime 8833757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2208439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2208439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2793881842851941783 : Nat.Prime 2793881842851941783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (690553147, 1), (8833757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p690553147, List.forall_mem_cons.mpr ⟨p8833757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132529_3 : Closed 132529 3 := by
  apply close_record _ _ [(3, 3), (2793881842851941783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2793881842851941783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44249 : Nat.Prime 44249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3185929 : Nat.Prime 3185929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (44249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10939 : Nat.Prime 10939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371927 : Nat.Prime 371927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p10939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p471603437 : Nat.Prime 471603437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (371927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p371927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2794640823574629781 : Nat.Prime 2794640823574629781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (3185929, 1), (471603437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3185929, List.forall_mem_cons.mpr ⟨p471603437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132547_3 : Closed 132547 3 := by
  apply close_record _ _ [(3, 3), (2794640823574629781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2794640823574629781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14561 : Nat.Prime 14561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3669373 : Nat.Prime 3669373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177917 : Nat.Prime 177917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2429634553 : Nat.Prime 2429634553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (569, 1), (177917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p177917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132589_3 : Closed 132589 3 := by
  apply close_record _ _ [(3, 2), (941, 1), (3669373, 1), (2429634553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p3669373, List.forall_mem_cons.mpr ⟨p2429634553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13390331 : Nat.Prime 13390331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (751, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160683973 : Nat.Prime 160683973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13390331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13390331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3535047407 : Nat.Prime 3535047407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (160683973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p160683973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21210284443 : Nat.Prime 21210284443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3535047407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3535047407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p254523413317 : Nat.Prime 254523413317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (21210284443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21210284443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132607_3 : Closed 132607 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 2), (1621, 1), (254523413317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p254523413317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15331 : Nat.Prime 15331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5477 : Nat.Prime 5477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p115688977 : Nat.Prime 115688977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (397, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11106141793 : Nat.Prime 11106141793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (115688977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p115688977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132619_3 : Closed 132619 3 := by
  apply close_record _ _ [(3, 4), (15331, 1), (5477, 1), (11106141793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15331, List.forall_mem_cons.mpr ⟨p5477, List.forall_mem_cons.mpr ⟨p11106141793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230137 : Nat.Prime 230137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51593 : Nat.Prime 51593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p309559 : Nat.Prime 309559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132623_1 : Closed 132623 1 := by
  apply close_record _ _ [(13, 1), (89, 1), (269, 1), (3407, 1), (230137, 1), (309559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p230137, List.forall_mem_cons.mpr ⟨p309559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99839 : Nat.Prime 99839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (49919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p49919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10453 : Nat.Prime 10453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37021 : Nat.Prime 37021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10810133 : Nat.Prime 10810133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (37021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p37021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p903986561993 : Nat.Prime 903986561993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10453, 1), (10810133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10453, List.forall_mem_cons.mpr ⟨p10810133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132623_3 : Closed 132623 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (99839, 1), (903986561993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p99839, List.forall_mem_cons.mpr ⟨p903986561993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6310169 : Nat.Prime 6310169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (29, 1), (59, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79133 : Nat.Prime 79133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1899193 : Nat.Prime 1899193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p360846671 : Nat.Prime 360846671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (1899193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1899193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132637_3 : Closed 132637 3 := by
  apply close_record _ _ [(3, 3), (1229, 1), (6310169, 1), (360846671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p6310169, List.forall_mem_cons.mpr ⟨p360846671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29137 : Nat.Prime 29137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p349663 : Nat.Prime 349663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p322624958863 : Nat.Prime 322624958863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (1493, 1), (349663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p349663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132647_1 : Closed 132647 1 := by
  apply close_record _ _ [(29137, 1), (8039, 1), (322624958863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p29137, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_cons.mpr ⟨p322624958863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4421 : Nat.Prime 4421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7817 : Nat.Prime 7817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p234511 : Nat.Prime 234511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8396577780528774643 : Nat.Prime 8396577780528774643 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1951, 1), (2801, 1), (4421, 1), (234511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p4421, List.forall_mem_cons.mpr ⟨p234511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132647_3 : Closed 132647 3 := by
  apply close_record _ _ [(3, 2), (8396577780528774643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8396577780528774643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p132502477 : Nat.Prime 132502477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (167, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63697 : Nat.Prime 63697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63388324339 : Nat.Prime 63388324339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (2719, 1), (63697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_cons.mpr ⟨p63697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132667_3 : Closed 132667 3 := by
  apply close_record _ _ [(3, 2), (132502477, 1), (63388324339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p132502477, List.forall_mem_cons.mpr ⟨p63388324339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34714219 : Nat.Prime 34714219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p912083 : Nat.Prime 912083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5472499 : Nat.Prime 5472499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (912083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p912083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164174971 : Nat.Prime 164174971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5472499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5472499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3611849363 : Nat.Prime 3611849363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (164174971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p164174971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132679_3 : Closed 132679 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (34714219, 1), (3611849363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p34714219, List.forall_mem_cons.mpr ⟨p3611849363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1068674309 : Nat.Prime 1068674309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1291, 1), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨Certs.p15919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p500775249739176617 : Nat.Prime 500775249739176617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1249, 1), (2039, 1), (1068674309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p1068674309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132689_1 : Closed 132689 1 := by
  apply close_record _ _ [(151, 1), (500775249739176617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p500775249739176617, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6311806177 : Nat.Prime 6311806177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (1579, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p100988898833 : Nat.Prime 100988898833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6311806177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6311806177, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48070715844509 : Nat.Prime 48070715844509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (100988898833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p100988898833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96141431689019 : Nat.Prime 96141431689019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48070715844509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48070715844509, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed132689_3 : Closed 132689 3 := by
  apply close_record _ _ [(3, 2), (281, 1), (311, 1), (96141431689019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p96141431689019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p990956033 : Nat.Prime 990956033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (11, 1), (251, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12161 : Nat.Prime 12161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18314467 : Nat.Prime 18314467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p12161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132697_3 : Closed 132697 3 := by
  apply close_record _ _ [(3, 2), (463, 1), (990956033, 1), (18314467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p990956033, List.forall_mem_cons.mpr ⟨p18314467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12377 : Nat.Prime 12377 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52453 : Nat.Prime 52453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2598141545563 : Nat.Prime 2598141545563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (12377, 1), (52453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p12377, List.forall_mem_cons.mpr ⟨p52453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15588849273379 : Nat.Prime 15588849273379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2598141545563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2598141545563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132707_1 : Closed 132707 1 := by
  apply close_record _ _ [(1097, 1), (4423, 1), (15588849273379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_cons.mpr ⟨p15588849273379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p678077 : Nat.Prime 678077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137659 : Nat.Prime 137659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1376591 : Nat.Prime 1376591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (137659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p137659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22014443273 : Nat.Prime 22014443273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1999, 1), (1376591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_cons.mpr ⟨p1376591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132707_3 : Closed 132707 3 := by
  apply close_record _ _ [(3, 2), (563, 1), (678077, 1), (22014443273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p678077, List.forall_mem_cons.mpr ⟨p22014443273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102191 : Nat.Prime 102191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p481001 : Nat.Prime 481001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34313 : Nat.Prime 34313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed132709_3 : Closed 132709 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (151, 1), (102191, 1), (481001, 1), (34313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p102191, List.forall_mem_cons.mpr ⟨p481001, List.forall_mem_cons.mpr ⟨p34313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29207 : Nat.Prime 29207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8308526773725089 : Nat.Prime 8308526773725089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1543, 1), (1699, 1), (3391, 1), (29207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_cons.mpr ⟨p29207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p764384463182708189 : Nat.Prime 764384463182708189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (8308526773725089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8308526773725089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132739_3 : Closed 132739 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (764384463182708189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p764384463182708189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22481 : Nat.Prime 22481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173923 : Nat.Prime 173923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2732507 : Nat.Prime 2732507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p146375711007989 : Nat.Prime 146375711007989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (173923, 1), (2732507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p173923, List.forall_mem_cons.mpr ⟨p2732507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132749_1 : Closed 132749 1 := by
  apply close_record _ _ [(23, 1), (22481, 1), (146375711007989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p22481, List.forall_mem_cons.mpr ⟨p146375711007989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43151 : Nat.Prime 43151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2908123 : Nat.Prime 2908123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29081231 : Nat.Prime 29081231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2908123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2908123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35483105607559157 : Nat.Prime 35483105607559157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7069, 1), (43151, 1), (29081231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_cons.mpr ⟨p43151, List.forall_mem_cons.mpr ⟨p29081231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132749_3 : Closed 132749 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (35483105607559157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p35483105607559157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22349 : Nat.Prime 22349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44699 : Nat.Prime 44699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30219379 : Nat.Prime 30219379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30279817759 : Nat.Prime 30279817759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (167, 1), (30219379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p30219379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188158787554427 : Nat.Prime 188158787554427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (239, 1), (30279817759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p30279817759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed132757_3 : Closed 132757 3 := by
  apply close_record _ _ [(3, 2), (44699, 1), (188158787554427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44699, List.forall_mem_cons.mpr ⟨p188158787554427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20079841 : Nat.Prime 20079841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p264451553 : Nat.Prime 264451553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (79, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11635868333 : Nat.Prime 11635868333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (264451553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p264451553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139630419997 : Nat.Prime 139630419997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11635868333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11635868333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed132763_3 : Closed 132763 3 := by
  apply close_record _ _ [(3, 3), (20079841, 1), (139630419997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20079841, List.forall_mem_cons.mpr ⟨p139630419997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p817669 : Nat.Prime 817669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (67, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174981167 : Nat.Prime 174981167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (817669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p817669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181630451347 : Nat.Prime 181630451347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (174981167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p174981167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90517351733290921 : Nat.Prime 90517351733290921 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (4153, 1), (181630451347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_cons.mpr ⟨p181630451347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed132817_3 : Closed 132817 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (90517351733290921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p90517351733290921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R47
end Zelinsky.Seven.Pilot
