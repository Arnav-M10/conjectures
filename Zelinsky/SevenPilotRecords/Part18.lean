import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R18
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2090227 : Nat.Prime 2090227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29209 : Nat.Prime 29209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229349069 : Nat.Prime 229349069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1), (29209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p29209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1858186157039 : Nat.Prime 1858186157039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4051, 1), (229349069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_cons.mpr ⟨p229349069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90217_3 : Closed 90217 3 := by
  apply close_record _ _ [(3, 2), (2090227, 1), (1858186157039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2090227, List.forall_mem_cons.mpr ⟨p1858186157039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p442489 : Nat.Prime 442489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (103, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1022149591 : Nat.Prime 1022149591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (442489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p442489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2443312187 : Nat.Prime 2443312187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (157, 1), (379, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34206370619 : Nat.Prime 34206370619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2443312187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2443312187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90227_1 : Closed 90227 1 := by
  apply close_record _ _ [(1022149591, 1), (34206370619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1022149591, List.forall_mem_cons.mpr ⟨p34206370619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6691 : Nat.Prime 6691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25951 : Nat.Prime 25951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42260321167 : Nat.Prime 42260321167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (191, 1), (25951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p25951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90227_3 : Closed 90227 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1249, 1), (6691, 1), (42260321167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p6691, List.forall_mem_cons.mpr ⟨p42260321167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90239_1 : Closed 90239 1 := by
  apply close_record _ _ [(34973328691158687617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p34973328691158687617, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1190381 : Nat.Prime 1190381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109515053 : Nat.Prime 109515053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1190381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1190381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p926353 : Nat.Prime 926353 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p311254609 : Nat.Prime 311254609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (926353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p926353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3885925410128737579 : Nat.Prime 3885925410128737579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (109515053, 1), (311254609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p109515053, List.forall_mem_cons.mpr ⟨p311254609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90239_3 : Closed 90239 3 := by
  apply close_record _ _ [(3, 2), (3885925410128737579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3885925410128737579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44602009 : Nat.Prime 44602009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6195397458137 : Nat.Prime 6195397458137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (179, 1), (44602009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p44602009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90247_3 : Closed 90247 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (2647, 1), (6195397458137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p6195397458137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p666091 : Nat.Prime 666091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1028267243863081 : Nat.Prime 1028267243863081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (163, 1), (467, 1), (666091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p666091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10282672438630811 : Nat.Prime 10282672438630811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1028267243863081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1028267243863081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90263_1 : Closed 90263 1 := by
  apply close_record _ _ [(41, 1), (83, 1), (10282672438630811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p10282672438630811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50909 : Nat.Prime 50909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1286137181925997 : Nat.Prime 1286137181925997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (19, 1), (467, 1), (821, 1), (50909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p50909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90263_3 : Closed 90263 3 := by
  apply close_record _ _ [(3, 2), (3023, 1), (1286137181925997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_cons.mpr ⟨p1286137181925997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6217 : Nat.Prime 6217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174077 : Nat.Prime 174077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192931 : Nat.Prime 192931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24639218011 : Nat.Prime 24639218011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (43, 1), (192931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p192931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90289_3 : Closed 90289 3 := by
  apply close_record _ _ [(3, 2), (907, 1), (174077, 1), (24639218011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p174077, List.forall_mem_cons.mpr ⟨p24639218011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10106417 : Nat.Prime 10106417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (601, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p281777 : Nat.Prime 281777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p385131676493 : Nat.Prime 385131676493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (1789, 1), (281777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p281777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90313_3 : Closed 90313 3 := by
  apply close_record _ _ [(3, 2), (10106417, 1), (385131676493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10106417, List.forall_mem_cons.mpr ⟨p385131676493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p899221 : Nat.Prime 899221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89753 : Nat.Prime 89753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1256543 : Nat.Prime 1256543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (89753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p89753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2513087 : Nat.Prime 2513087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1256543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1256543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p295388245981 : Nat.Prime 295388245981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (653, 1), (2513087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p2513087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3187431767271369613 : Nat.Prime 3187431767271369613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (899221, 1), (295388245981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p899221, List.forall_mem_cons.mpr ⟨p295388245981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90353_1 : Closed 90353 1 := by
  apply close_record _ _ [(11, 1), (3187431767271369613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3187431767271369613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165829 : Nat.Prime 165829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p592009531 : Nat.Prime 592009531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (165829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p165829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p756897209593183 : Nat.Prime 756897209593183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (139, 1), (592009531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p592009531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90353_3 : Closed 90353 3 := by
  apply close_record _ _ [(3, 2), (5147, 1), (756897209593183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_cons.mpr ⟨p756897209593183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4111 : Nat.Prime 4111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12047877011771 : Nat.Prime 12047877011771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (827, 1), (907, 1), (1063, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p144574524141253 : Nat.Prime 144574524141253 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (12047877011771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12047877011771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90359_1 : Closed 90359 1 := by
  apply close_record _ _ [(59, 1), (4111, 1), (144574524141253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4111, List.forall_mem_cons.mpr ⟨p144574524141253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2380673 : Nat.Prime 2380673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5321317 : Nat.Prime 5321317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21285269 : Nat.Prime 21285269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5321317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5321317, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49594676771 : Nat.Prime 49594676771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (233, 1), (21285269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p21285269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90359_3 : Closed 90359 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (2380673, 1), (49594676771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2380673, List.forall_mem_cons.mpr ⟨p49594676771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19319 : Nat.Prime 19319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20056869190517 : Nat.Prime 20056869190517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (449, 1), (613, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p19319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90379_3 : Closed 90379 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (1783, 1), (20056869190517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p20056869190517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p473443 : Nat.Prime 473443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3899545178300735393 : Nat.Prime 3899545178300735393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (13, 1), (43, 1), (97, 1), (397, 1), (1087, 1), (473443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p473443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90397_3 : Closed 90397 3 := by
  apply close_record _ _ [(3, 2), (3899545178300735393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3899545178300735393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48481 : Nat.Prime 48481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2538423581 : Nat.Prime 2538423581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (349, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90403_3 : Closed 90403 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (67, 1), (48481, 1), (2538423581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p48481, List.forall_mem_cons.mpr ⟨p2538423581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38449 : Nat.Prime 38449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p845879 : Nat.Prime 845879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (38449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p38449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1691759 : Nat.Prime 1691759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (845879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p845879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57293381 : Nat.Prime 57293381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (809, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114586763 : Nat.Prime 114586763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57293381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p57293381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p233298649469 : Nat.Prime 233298649469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (114586763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p114586763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90437_1 : Closed 90437 1 := by
  apply close_record _ _ [(89, 1), (1691759, 1), (233298649469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1691759, List.forall_mem_cons.mpr ⟨p233298649469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149939 : Nat.Prime 149939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5077 : Nat.Prime 5077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91387 : Nat.Prime 91387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4934899 : Nat.Prime 4934899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (91387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p91387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3902997000389473513 : Nat.Prime 3902997000389473513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (61, 1), (1201, 1), (149939, 1), (4934899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p149939, List.forall_mem_cons.mpr ⟨p4934899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90437_3 : Closed 90437 3 := by
  apply close_record _ _ [(3, 2), (3902997000389473513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3902997000389473513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45569 : Nat.Prime 45569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1897949 : Nat.Prime 1897949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1667308684997719 : Nat.Prime 1667308684997719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (17, 1), (45569, 1), (1897949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p45569, List.forall_mem_cons.mpr ⟨p1897949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90439_3 : Closed 90439 3 := by
  apply close_record _ _ [(3, 2), (2341, 1), (1667308684997719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_cons.mpr ⟨p1667308684997719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10204591 : Nat.Prime 10204591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90469_3 : Closed 90469 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 2), (67, 1), (233, 1), (599, 1), (10204591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p10204591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9049 : Nat.Prime 9049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6352399 : Nat.Prime 6352399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6060188647 : Nat.Prime 6060188647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (6352399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p6352399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1816699111843073 : Nat.Prime 1816699111843073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1171, 1), (6060188647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p6060188647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90473_1 : Closed 90473 1 := by
  apply close_record _ _ [(37, 1), (523, 1), (1816699111843073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p1816699111843073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195049 : Nat.Prime 195049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15213823 : Nat.Prime 15213823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (195049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p195049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50971 : Nat.Prime 50971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4587391 : Nat.Prime 4587391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (50971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p50971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220194769 : Nat.Prime 220194769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (4587391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4587391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4844284919 : Nat.Prime 4844284919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (220194769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p220194769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90473_3 : Closed 90473 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (15213823, 1), (4844284919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p15213823, List.forall_mem_cons.mpr ⟨p4844284919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p225114661 : Nat.Prime 225114661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (19, 1), (37, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p228049 : Nat.Prime 228049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90499_3 : Closed 90499 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (769, 1), (225114661, 1), (228049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p225114661, List.forall_mem_cons.mpr ⟨p228049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p678217 : Nat.Prime 678217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p500524147 : Nat.Prime 500524147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (678217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p678217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39040883467 : Nat.Prime 39040883467 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (500524147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p500524147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175449730300699 : Nat.Prime 175449730300699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (39040883467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p39040883467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19650369793678289 : Nat.Prime 19650369793678289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (175449730300699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p175449730300699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90523_3 : Closed 90523 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (19650369793678289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p19650369793678289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90527_1 : Closed 90527 1 := by
  apply close_record _ _ [(35196922651152850529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p35196922651152850529, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p72337 : Nat.Prime 72337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3472177 : Nat.Prime 3472177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (72337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31643 : Nat.Prime 31643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21251248943 : Nat.Prime 21251248943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (11, 1), (89, 1), (31643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p31643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90527_3 : Closed 90527 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (3472177, 1), (21251248943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3472177, List.forall_mem_cons.mpr ⟨p21251248943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12239 : Nat.Prime 12239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53861 : Nat.Prime 53861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9221 : Nat.Prime 9221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18443 : Nat.Prime 18443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9221, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3910941986447679349 : Nat.Prime 3910941986447679349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (2437, 1), (12239, 1), (53861, 1), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨p12239, List.forall_mem_cons.mpr ⟨p53861, List.forall_mem_cons.mpr ⟨p18443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90529_3 : Closed 90529 3 := by
  apply close_record _ _ [(3, 2), (3910941986447679349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3910941986447679349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9613 : Nat.Prime 9613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p521603 : Nat.Prime 521603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6290701 : Nat.Prime 6290701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7020422317 : Nat.Prime 7020422317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (6290701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6290701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90533_1 : Closed 90533 1 := by
  apply close_record _ _ [(9613, 1), (521603, 1), (7020422317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p9613, List.forall_mem_cons.mpr ⟨p521603, List.forall_mem_cons.mpr ⟨p7020422317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8443 : Nat.Prime 8443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23302681 : Nat.Prime 23302681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1427801870233 : Nat.Prime 1427801870233 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1), (37, 1), (23302681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p23302681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90533_3 : Closed 90533 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (97, 1), (911, 1), (1427801870233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p1427801870233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p92867 : Nat.Prime 92867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99689 : Nat.Prime 99689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199379 : Nat.Prime 199379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (99689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p99689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p279007383779 : Nat.Prime 279007383779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (1949, 1), (199379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p199379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90547_3 : Closed 90547 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (92867, 1), (279007383779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p92867, List.forall_mem_cons.mpr ⟨p279007383779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p489851 : Nat.Prime 489851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12041 : Nat.Prime 12041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3467809 : Nat.Prime 3467809 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2305049 : Nat.Prime 2305049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90583_3 : Closed 90583 3 := by
  apply close_record _ _ [(3, 2), (489851, 1), (3467809, 1), (2305049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p489851, List.forall_mem_cons.mpr ⟨p3467809, List.forall_mem_cons.mpr ⟨p2305049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7766503 : Nat.Prime 7766503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (167, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90599_1 : Closed 90599 1 := by
  apply close_record _ _ [(13, 1), (47, 1), (757, 1), (2551, 1), (3847, 1), (7766503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨p7766503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7612751 : Nat.Prime 7612751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (37, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6883993842024011 : Nat.Prime 6883993842024011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (683, 1), (3079, 1), (7612751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_cons.mpr ⟨p7612751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90599_3 : Closed 90599 3 := by
  apply close_record _ _ [(3, 2), (569, 1), (6883993842024011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p6883993842024011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97003 : Nat.Prime 97003 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p451723 : Nat.Prime 451723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1219457 : Nat.Prime 1219457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73167421 : Nat.Prime 73167421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1219457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1219457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90617_1 : Closed 90617 1 := by
  apply close_record _ _ [(11, 1), (97003, 1), (451723, 1), (73167421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p97003, List.forall_mem_cons.mpr ⟨p451723, List.forall_mem_cons.mpr ⟨p73167421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10867 : Nat.Prime 10867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p499883 : Nat.Prime 499883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p10867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44989471 : Nat.Prime 44989471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (499883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p499883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p989768363 : Nat.Prime 989768363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (44989471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p44989471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5938610179 : Nat.Prime 5938610179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (989768363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p989768363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3918549097356539053 : Nat.Prime 3918549097356539053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1327, 1), (3767, 1), (5938610179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_cons.mpr ⟨p5938610179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90617_3 : Closed 90617 3 := by
  apply close_record _ _ [(3, 2), (3918549097356539053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3918549097356539053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p309010931 : Nat.Prime 309010931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (113, 1), (151, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37699333583 : Nat.Prime 37699333583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (309010931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p309010931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23373586821461 : Nat.Prime 23373586821461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (37699333583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p37699333583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3552785196862073 : Nat.Prime 3552785196862073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23373586821461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p23373586821461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90619_3 : Closed 90619 3 := by
  apply close_record _ _ [(3, 2), (1103, 1), (3552785196862073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p3552785196862073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49789 : Nat.Prime 49789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129263 : Nat.Prime 129263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p258527 : Nat.Prime 258527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (129263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p129263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p473519 : Nat.Prime 473519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14205571 : Nat.Prime 14205571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (473519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p473519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90647_1 : Closed 90647 1 := by
  apply close_record _ _ [(193, 1), (49789, 1), (258527, 1), (14205571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p49789, List.forall_mem_cons.mpr ⟨p258527, List.forall_mem_cons.mpr ⟨p14205571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20173 : Nat.Prime 20173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121039 : Nat.Prime 121039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7717 : Nat.Prime 7717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12956687 : Nat.Prime 12956687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (131, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199973507159 : Nat.Prime 199973507159 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (7717, 1), (12956687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7717, List.forall_mem_cons.mpr ⟨p12956687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48409186666036403 : Nat.Prime 48409186666036403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (121039, 1), (199973507159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p121039, List.forall_mem_cons.mpr ⟨p199973507159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90647_3 : Closed 90647 3 := by
  apply close_record _ _ [(3, 6), (48409186666036403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48409186666036403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8573 : Nat.Prime 8573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p648017761 : Nat.Prime 648017761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (29, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90659_1 : Closed 90659 1 := by
  apply close_record _ _ [(13, 1), (23, 1), (79, 1), (269, 1), (8573, 1), (648017761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p8573, List.forall_mem_cons.mpr ⟨p648017761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6791 : Nat.Prime 6791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3055951 : Nat.Prime 3055951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p250587983 : Nat.Prime 250587983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (3055951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3055951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89069 : Nat.Prime 89069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15651917233 : Nat.Prime 15651917233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (523, 1), (89069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p89069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90659_3 : Closed 90659 3 := by
  apply close_record _ _ [(3, 2), (250587983, 1), (15651917233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p250587983, List.forall_mem_cons.mpr ⟨p15651917233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16333990627 : Nat.Prime 16333990627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (107, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35278381632063379 : Nat.Prime 35278381632063379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (2011, 1), (16333990627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_cons.mpr ⟨p16333990627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90677_1 : Closed 90677 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (13, 1), (35278381632063379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p35278381632063379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24923 : Nat.Prime 24923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189016033 : Nat.Prime 189016033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (79, 1), (24923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p24923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13146443127217 : Nat.Prime 13146443127217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (23, 1), (189016033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p189016033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p315514635053209 : Nat.Prime 315514635053209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13146443127217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13146443127217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1262058540212837 : Nat.Prime 1262058540212837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (315514635053209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p315514635053209, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90677_3 : Closed 90677 3 := by
  apply close_record _ _ [(3, 2), (3109, 1), (1262058540212837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_cons.mpr ⟨p1262058540212837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95989 : Nat.Prime 95989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23801 : Nat.Prime 23801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190409 : Nat.Prime 190409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p170225647 : Nat.Prime 170225647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (190409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p190409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p680902589 : Nat.Prime 680902589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (170225647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p170225647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p118953668680248221 : Nat.Prime 118953668680248221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (95989, 1), (680902589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p95989, List.forall_mem_cons.mpr ⟨p680902589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90697_3 : Closed 90697 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (118953668680248221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p118953668680248221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70589 : Nat.Prime 70589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p564713 : Nat.Prime 564713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (70589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p70589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3388279 : Nat.Prime 3388279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (564713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p564713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232633 : Nat.Prime 232633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1158697515869 : Nat.Prime 1158697515869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1), (823, 1), (232633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p232633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90703_3 : Closed 90703 3 := by
  apply close_record _ _ [(3, 2), (3388279, 1), (1158697515869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3388279, List.forall_mem_cons.mpr ⟨p1158697515869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151523 : Nat.Prime 151523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170239 : Nat.Prime 170239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34231998599 : Nat.Prime 34231998599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (271, 1), (170239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p170239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90709_3 : Closed 90709 3 := by
  apply close_record _ _ [(3, 2), (757, 1), (151523, 1), (34231998599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p151523, List.forall_mem_cons.mpr ⟨p34231998599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p318817 : Nat.Prime 318817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 5), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3894668473 : Nat.Prime 3894668473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (509, 1), (318817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p318817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3215432963402328937 : Nat.Prime 3215432963402328937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (197, 1), (4259, 1), (3894668473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_cons.mpr ⟨p3894668473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90749_1 : Closed 90749 1 := by
  apply close_record _ _ [(11, 1), (3215432963402328937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3215432963402328937, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p469321 : Nat.Prime 469321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11321 : Nat.Prime 11321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5947260931 : Nat.Prime 5947260931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (449, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p11321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3929973621936174209 : Nat.Prime 3929973621936174209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (469321, 1), (5947260931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p469321, List.forall_mem_cons.mpr ⟨p5947260931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90749_3 : Closed 90749 3 := by
  apply close_record _ _ [(3, 2), (3929973621936174209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3929973621936174209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16128527 : Nat.Prime 16128527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (167, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11354483009 : Nat.Prime 11354483009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (16128527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p16128527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9083586407201 : Nat.Prime 9083586407201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (11354483009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11354483009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3379094143478773 : Nat.Prime 3379094143478773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (9083586407201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9083586407201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13516376573915093 : Nat.Prime 13516376573915093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3379094143478773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3379094143478773, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90787_3 : Closed 90787 3 := by
  apply close_record _ _ [(3, 3), (97, 1), (13516376573915093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p13516376573915093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p717317 : Nat.Prime 717317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11903 : Nat.Prime 11903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3933785492320411421 : Nat.Prime 3933785492320411421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (79, 1), (541, 1), (717317, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p717317, List.forall_mem_cons.mpr ⟨p11903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90793_3 : Closed 90793 3 := by
  apply close_record _ _ [(3, 2), (3933785492320411421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3933785492320411421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20177 : Nat.Prime 20177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110557 : Nat.Prime 110557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47917 : Nat.Prime 47917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2300017 : Nat.Prime 2300017 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (47917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78200579 : Nat.Prime 78200579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2300017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2300017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90803_1 : Closed 90803 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (20177, 1), (110557, 1), (78200579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p20177, List.forall_mem_cons.mpr ⟨p110557, List.forall_mem_cons.mpr ⟨p78200579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107201 : Nat.Prime 107201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13187 : Nat.Prime 13187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1846181 : Nat.Prime 1846181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19880771 : Nat.Prime 19880771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90803_3 : Closed 90803 3 := by
  apply close_record _ _ [(3, 2), (107201, 1), (1846181, 1), (19880771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p107201, List.forall_mem_cons.mpr ⟨p1846181, List.forall_mem_cons.mpr ⟨p19880771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1544387981 : Nat.Prime 1544387981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (421, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5099 : Nat.Prime 5099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55541 : Nat.Prime 55541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90823_3 : Closed 90823 3 := by
  apply close_record _ _ [(3, 4), (1544387981, 1), (5099, 1), (55541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1544387981, List.forall_mem_cons.mpr ⟨p5099, List.forall_mem_cons.mpr ⟨p55541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6197011 : Nat.Prime 6197011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1381109 : Nat.Prime 1381109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16573309 : Nat.Prime 16573309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1381109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165733091 : Nat.Prime 165733091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (16573309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16573309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331466183 : Nat.Prime 331466183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (165733091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p165733091, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90833_1 : Closed 90833 1 := by
  apply close_record _ _ [(13, 1), (1327, 1), (6197011, 1), (331466183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p6197011, List.forall_mem_cons.mpr ⟨p331466183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p154871 : Nat.Prime 154871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56311 : Nat.Prime 56311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5249663 : Nat.Prime 5249663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 2), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10499327 : Nat.Prime 10499327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5249663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5249663, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90833_3 : Closed 90833 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (154871, 1), (56311, 1), (10499327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p154871, List.forall_mem_cons.mpr ⟨p56311, List.forall_mem_cons.mpr ⟨p10499327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38453 : Nat.Prime 38453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p76907 : Nat.Prime 76907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1207747529 : Nat.Prime 1207747529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (151, 1), (76907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p76907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37003 : Nat.Prime 37003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3774307 : Nat.Prime 3774307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p37003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181166737 : Nat.Prime 181166737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3774307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3774307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3261001267 : Nat.Prime 3261001267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (181166737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p181166737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90847_3 : Closed 90847 3 := by
  apply close_record _ _ [(3, 2), (1207747529, 1), (3261001267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1207747529, List.forall_mem_cons.mpr ⟨p3261001267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6547 : Nat.Prime 6547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12991879 : Nat.Prime 12991879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (823, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p416877341 : Nat.Prime 416877341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (41, 1), (113, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90863_1 : Closed 90863 1 := by
  apply close_record _ _ [(6547, 1), (12991879, 1), (416877341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6547, List.forall_mem_cons.mpr ⟨p12991879, List.forall_mem_cons.mpr ⟨p416877341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4421 : Nat.Prime 4421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p200085619 : Nat.Prime 200085619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (397, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p4421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19273 : Nat.Prime 19273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2187870961 : Nat.Prime 2187870961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (43, 1), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p19273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90863_3 : Closed 90863 3 := by
  apply close_record _ _ [(3, 4), (200085619, 1), (2187870961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p200085619, List.forall_mem_cons.mpr ⟨p2187870961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92442421 : Nat.Prime 92442421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1529792463275759 : Nat.Prime 1529792463275759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (67, 1), (103, 1), (109, 1), (92442421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p92442421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90887_1 : Closed 90887 1 := by
  apply close_record _ _ [(7, 1), (3313, 1), (1529792463275759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_cons.mpr ⟨p1529792463275759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4057 : Nat.Prime 4057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16217 : Nat.Prime 16217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46411 : Nat.Prime 46411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1856441 : Nat.Prime 1856441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (46411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p46411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33415939 : Nat.Prime 33415939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1856441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1856441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90887_3 : Closed 90887 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (163, 1), (4057, 1), (16217, 1), (33415939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p4057, List.forall_mem_cons.mpr ⟨p16217, List.forall_mem_cons.mpr ⟨p33415939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1431674663 : Nat.Prime 1431674663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (19, 1), (103, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35279 : Nat.Prime 35279 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (31, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4304039 : Nat.Prime 4304039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (35279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p35279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8608079 : Nat.Prime 8608079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4304039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4304039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17216159 : Nat.Prime 17216159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8608079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8608079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34432319 : Nat.Prime 34432319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17216159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17216159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2754585521 : Nat.Prime 2754585521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (34432319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34432319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90907_3 : Closed 90907 3 := by
  apply close_record _ _ [(3, 2), (1431674663, 1), (2754585521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1431674663, List.forall_mem_cons.mpr ⟨p2754585521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5351603 : Nat.Prime 5351603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (92269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p92269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14368100293 : Nat.Prime 14368100293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (139, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3229479482557426519 : Nat.Prime 3229479482557426519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (5351603, 1), (14368100293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5351603, List.forall_mem_cons.mpr ⟨p14368100293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90947_1 : Closed 90947 1 := by
  apply close_record _ _ [(11, 1), (3229479482557426519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3229479482557426519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4300297 : Nat.Prime 4300297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3947141589792404543 : Nat.Prime 3947141589792404543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (11, 1), (53, 1), (73, 1), (149, 1), (211, 1), (4300297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p4300297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90947_3 : Closed 90947 3 := by
  apply close_record _ _ [(3, 2), (3947141589792404543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3947141589792404543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13619 : Nat.Prime 13619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4766651 : Nat.Prime 4766651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1537996562562983 : Nat.Prime 1537996562562983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373, 1), (617, 1), (701, 1), (4766651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p4766651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90977_1 : Closed 90977 1 := by
  apply close_record _ _ [(29, 1), (797, 1), (1537996562562983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p1537996562562983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39484789 : Nat.Prime 39484789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (53, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18401783 : Nat.Prime 18401783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (487, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3949746061168686133 : Nat.Prime 3949746061168686133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151, 1), (39484789, 1), (18401783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p39484789, List.forall_mem_cons.mpr ⟨p18401783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90977_3 : Closed 90977 3 := by
  apply close_record _ _ [(3, 2), (3949746061168686133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3949746061168686133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8377 : Nat.Prime 8377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82664237 : Nat.Prime 82664237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2467, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_cons.mpr ⟨p8377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57097 : Nat.Prime 57097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33087597307 : Nat.Prime 33087597307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (1637, 1), (57097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p57097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90989_1 : Closed 90989 1 := by
  apply close_record _ _ [(13, 1), (82664237, 1), (33087597307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p82664237, List.forall_mem_cons.mpr ⟨p33087597307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10151 : Nat.Prime 10151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17113297 : Nat.Prime 17113297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1316929363411232443 : Nat.Prime 1316929363411232443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (10151, 1), (66499, 1), (17113297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10151, List.forall_mem_cons.mpr ⟨Certs.p66499, List.forall_mem_cons.mpr ⟨p17113297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90989_3 : Closed 90989 3 := by
  apply close_record _ _ [(3, 3), (1316929363411232443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1316929363411232443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33469 : Nat.Prime 33469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p284539 : Nat.Prime 284539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110401133 : Nat.Prime 110401133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (284539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p284539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90997_3 : Closed 90997 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (191, 1), (509, 1), (33469, 1), (110401133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p33469, List.forall_mem_cons.mpr ⟨p110401133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20161 : Nat.Prime 20161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15619 : Nat.Prime 15619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1093331 : Nat.Prime 1093331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p349865921 : Nat.Prime 349865921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (1093331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1093331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9096513947 : Nat.Prime 9096513947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (349865921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p349865921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49012017146437 : Nat.Prime 49012017146437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (449, 1), (9096513947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p9096513947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p196048068585749 : Nat.Prime 196048068585749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49012017146437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49012017146437, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91009_3 : Closed 91009 3 := by
  apply close_record _ _ [(3, 2), (20161, 1), (196048068585749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20161, List.forall_mem_cons.mpr ⟨p196048068585749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108301 : Nat.Prime 108301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13339 : Nat.Prime 13339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123252361 : Nat.Prime 123252361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2218542499 : Nat.Prime 2218542499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (123252361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p123252361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91033_3 : Closed 91033 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (151, 1), (108301, 1), (2218542499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p108301, List.forall_mem_cons.mpr ⟨p2218542499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18131 : Nat.Prime 18131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1528939 : Nat.Prime 1528939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110083609 : Nat.Prime 110083609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (1528939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1528939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2642006617 : Nat.Prime 2642006617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (110083609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p110083609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3027739583083 : Nat.Prime 3027739583083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (2642006617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p2642006617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91079_1 : Closed 91079 1 := by
  apply close_record _ _ [(11, 1), (59, 1), (18131, 1), (3027739583083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p18131, List.forall_mem_cons.mpr ⟨p3027739583083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p445829 : Nat.Prime 445829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14266529 : Nat.Prime 14266529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (445829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p445829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28533059 : Nat.Prime 28533059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14266529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14266529, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11686513239103 : Nat.Prime 11686513239103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (89, 1), (28533059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p28533059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91079_3 : Closed 91079 3 := by
  apply close_record _ _ [(3, 4), (61, 1), (617, 1), (11686513239103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p11686513239103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p689081 : Nat.Prime 689081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1378163 : Nat.Prime 1378163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (689081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p689081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8268979 : Nat.Prime 8268979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1378163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1378163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11071 : Nat.Prime 11071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4516969 : Nat.Prime 4516969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (11071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p11071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p722715041 : Nat.Prime 722715041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (4516969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4516969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8672580493 : Nat.Prime 8672580493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (722715041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p722715041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91097_1 : Closed 91097 1 := by
  apply close_record _ _ [(7, 1), (71, 1), (8268979, 1), (8672580493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p8268979, List.forall_mem_cons.mpr ⟨p8672580493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33791 : Nat.Prime 33791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117361 : Nat.Prime 117361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35611082953 : Nat.Prime 35611082953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (269, 1), (117361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p117361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91097_3 : Closed 91097 3 := by
  apply close_record _ _ [(3, 3), (1097, 1), (33791, 1), (35611082953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p33791, List.forall_mem_cons.mpr ⟨p35611082953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150712249 : Nat.Prime 150712249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (37, 1), (43, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p602848997 : Nat.Prime 602848997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (150712249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p150712249, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2626010230933 : Nat.Prime 2626010230933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (602848997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p602848997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91099_3 : Closed 91099 3 := by
  apply close_record _ _ [(3, 2), (773, 1), (1951, 1), (2626010230933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p2626010230933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p316661 : Nat.Prime 316661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1773487 : Nat.Prime 1773487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28375793 : Nat.Prime 28375793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1773487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1773487, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91127_1 : Closed 91127 1 := by
  apply close_record _ _ [(13, 1), (503, 1), (607, 1), (316661, 1), (28375793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p316661, List.forall_mem_cons.mpr ⟨p28375793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1144357 : Nat.Prime 1144357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22063 : Nat.Prime 22063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80407 : Nat.Prime 80407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1286513 : Nat.Prime 1286513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (80407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3462889030919 : Nat.Prime 3462889030919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (22063, 1), (1286513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p22063, List.forall_mem_cons.mpr ⟨p1286513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91127_3 : Closed 91127 3 := by
  apply close_record _ _ [(3, 2), (1144357, 1), (3462889030919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1144357, List.forall_mem_cons.mpr ⟨p3462889030919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p632609 : Nat.Prime 632609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1599235553 : Nat.Prime 1599235553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (79, 1), (632609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p632609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10084779397219 : Nat.Prime 10084779397219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1051, 1), (1599235553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p1599235553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120089553062083853 : Nat.Prime 120089553062083853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (229, 1), (10084779397219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p10084779397219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91129_3 : Closed 91129 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (120089553062083853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p120089553062083853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12821 : Nat.Prime 12821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36467924191 : Nat.Prime 36467924191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (1607, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p12821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91139_1 : Closed 91139 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (37, 1), (107, 1), (3209, 1), (36467924191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_cons.mpr ⟨p36467924191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p331241 : Nat.Prime 331241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p926273 : Nat.Prime 926273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12886422981307 : Nat.Prime 12886422981307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (331241, 1), (926273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p331241, List.forall_mem_cons.mpr ⟨p926273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91139_3 : Closed 91139 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (4591, 1), (12886422981307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_cons.mpr ⟨p12886422981307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p548861 : Nat.Prime 548861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27259 : Nat.Prime 27259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p599699 : Nat.Prime 599699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (27259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91153_3 : Closed 91153 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (523, 1), (743, 1), (548861, 1), (599699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p548861, List.forall_mem_cons.mpr ⟨p599699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p246511 : Nat.Prime 246511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11832529 : Nat.Prime 11832529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (246511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p246511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5402780071517 : Nat.Prime 5402780071517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (541, 1), (11832529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p11832529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97250041287307 : Nat.Prime 97250041287307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5402780071517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5402780071517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91159_3 : Closed 91159 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (337, 1), (97250041287307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p97250041287307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p638051 : Nat.Prime 638051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1153596209 : Nat.Prime 1153596209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (638051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p638051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1550433304897 : Nat.Prime 1550433304897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (1153596209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1153596209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1280657909844923 : Nat.Prime 1280657909844923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (1550433304897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1550433304897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91163_1 : Closed 91163 1 := by
  apply close_record _ _ [(47, 1), (593, 1), (1280657909844923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p1280657909844923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26801 : Nat.Prime 26801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77933 : Nat.Prime 77933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19483, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5189 : Nat.Prime 5189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41513 : Nat.Prime 41513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5189, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91163_3 : Closed 91163 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (863, 1), (26801, 1), (77933, 1), (41513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p26801, List.forall_mem_cons.mpr ⟨p77933, List.forall_mem_cons.mpr ⟨p41513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8609 : Nat.Prime 8609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8107669 : Nat.Prime 8107669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (41, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2464731377 : Nat.Prime 2464731377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (8107669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8107669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91183_3 : Closed 91183 3 := by
  apply close_record _ _ [(3, 3), (157, 1), (397, 1), (8609, 1), (2464731377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p8609, List.forall_mem_cons.mpr ⟨p2464731377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1633409 : Nat.Prime 1633409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (7, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19908959136947 : Nat.Prime 19908959136947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (79, 1), (7013, 1), (1633409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_cons.mpr ⟨p1633409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35398129345491767 : Nat.Prime 35398129345491767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (19908959136947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p19908959136947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91193_1 : Closed 91193 1 := by
  apply close_record _ _ [(1009, 1), (35398129345491767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p35398129345491767, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52183 : Nat.Prime 52183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21191793600463 : Nat.Prime 21191793600463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6563, 1), (10313, 1), (52183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_cons.mpr ⟨p52183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91193_3 : Closed 91193 3 := by
  apply close_record _ _ [(3, 2), (401, 1), (467, 1), (21191793600463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p21191793600463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10440167 : Nat.Prime 10440167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (79, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p709931357 : Nat.Prime 709931357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (10440167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p10440167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6011681692723433 : Nat.Prime 6011681692723433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (2347, 1), (709931357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_cons.mpr ⟨p709931357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12023363385446867 : Nat.Prime 12023363385446867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6011681692723433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6011681692723433, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91199_1 : Closed 91199 1 := by
  apply close_record _ _ [(2971, 1), (12023363385446867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_cons.mpr ⟨p12023363385446867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78017 : Nat.Prime 78017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47434337 : Nat.Prime 47434337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (78017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p78017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58369 : Nat.Prime 58369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p853821733 : Nat.Prime 853821733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (53, 1), (58369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p58369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3969045846462510059 : Nat.Prime 3969045846462510059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (47434337, 1), (853821733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p47434337, List.forall_mem_cons.mpr ⟨p853821733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91199_3 : Closed 91199 3 := by
  apply close_record _ _ [(3, 2), (3969045846462510059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3969045846462510059, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7213 : Nat.Prime 7213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221957 : Nat.Prime 221957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10345770901201 : Nat.Prime 10345770901201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (31, 1), (179, 1), (221957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p221957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91229_1 : Closed 91229 1 := by
  apply close_record _ _ [(479, 1), (7213, 1), (10345770901201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p7213, List.forall_mem_cons.mpr ⟨p10345770901201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115021 : Nat.Prime 115021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p690127 : Nat.Prime 690127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (115021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p115021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45548383 : Nat.Prime 45548383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (690127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p690127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33071 : Nat.Prime 33071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p661421 : Nat.Prime 661421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (33071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47622313 : Nat.Prime 47622313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (661421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p661421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91229_3 : Closed 91229 3 := by
  apply close_record _ _ [(3, 2), (1831, 1), (45548383, 1), (47622313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p45548383, List.forall_mem_cons.mpr ⟨p47622313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13729 : Nat.Prime 13729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54917 : Nat.Prime 54917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18313 : Nat.Prime 18313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p842399 : Nat.Prime 842399 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (18313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1192589 : Nat.Prime 1192589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28622137 : Nat.Prime 28622137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1192589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1192589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91237_3 : Closed 91237 3 := by
  apply close_record _ _ [(3, 3), (54917, 1), (842399, 1), (28622137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54917, List.forall_mem_cons.mpr ⟨p842399, List.forall_mem_cons.mpr ⟨p28622137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p211313 : Nat.Prime 211313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2958383 : Nat.Prime 2958383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (211313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p211313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50497 : Nat.Prime 50497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1342921661737 : Nat.Prime 1342921661737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (223, 1), (4969, 1), (50497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_cons.mpr ⟨p50497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91243_3 : Closed 91243 3 := by
  apply close_record _ _ [(3, 2), (2958383, 1), (1342921661737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2958383, List.forall_mem_cons.mpr ⟨p1342921661737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99226650161 : Nat.Prime 99226650161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 2), (109, 1), (157, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1430131 : Nat.Prime 1430131 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40043669 : Nat.Prime 40043669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1430131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1430131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91249_3 : Closed 91249 3 := by
  apply close_record _ _ [(3, 2), (99226650161, 1), (40043669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p99226650161, List.forall_mem_cons.mpr ⟨p40043669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24113 : Nat.Prime 24113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111997 : Nat.Prime 111997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1605013 : Nat.Prime 1605013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (131, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91253_1 : Closed 91253 1 := by
  apply close_record _ _ [(37, 1), (223, 1), (24113, 1), (111997, 1), (1605013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p24113, List.forall_mem_cons.mpr ⟨p111997, List.forall_mem_cons.mpr ⟨p1605013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p230081 : Nat.Prime 230081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13457 : Nat.Prime 13457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21746513 : Nat.Prime 21746513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (13457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p13457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3973747501188592601 : Nat.Prime 3973747501188592601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (19, 2), (230081, 1), (21746513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p230081, List.forall_mem_cons.mpr ⟨p21746513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91253_3 : Closed 91253 3 := by
  apply close_record _ _ [(3, 2), (3973747501188592601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3973747501188592601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42979 : Nat.Prime 42979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1993457 : Nat.Prime 1993457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p598611215617 : Nat.Prime 598611215617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (17, 1), (23, 1), (1993457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1993457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91283_1 : Closed 91283 1 := by
  apply close_record _ _ [(13, 1), (107, 1), (42979, 1), (598611215617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p42979, List.forall_mem_cons.mpr ⟨p598611215617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11251 : Nat.Prime 11251 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p733111 : Nat.Prime 733111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9947367624367 : Nat.Prime 9947367624367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (67, 1), (11251, 1), (733111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p11251, List.forall_mem_cons.mpr ⟨p733111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p361487339469496781 : Nat.Prime 361487339469496781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (79, 1), (9947367624367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p9947367624367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91283_3 : Closed 91283 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (361487339469496781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p361487339469496781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p304393 : Nat.Prime 304393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71227963 : Nat.Prime 71227963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (304393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p304393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3977580536848703093 : Nat.Prime 3977580536848703093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (131, 1), (163, 1), (1213, 1), (71227963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p71227963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91297_3 : Closed 91297 3 := by
  apply close_record _ _ [(3, 2), (3977580536848703093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3977580536848703093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p272981 : Nat.Prime 272981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9109 : Nat.Prime 9109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12639047207 : Nat.Prime 12639047207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (47, 1), (509, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91303_3 : Closed 91303 3 := by
  apply close_record _ _ [(3, 2), (1153, 1), (272981, 1), (12639047207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p272981, List.forall_mem_cons.mpr ⟨p12639047207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104383 : Nat.Prime 104383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15331 : Nat.Prime 15331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106489127 : Nat.Prime 106489127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (151, 1), (15331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p15331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43660542071 : Nat.Prime 43660542071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (106489127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p106489127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91309_3 : Closed 91309 3 := by
  apply close_record _ _ [(3, 4), (97, 1), (104383, 1), (43660542071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p104383, List.forall_mem_cons.mpr ⟨p43660542071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91367_1 : Closed 91367 1 := by
  apply close_record _ _ [(35853141206451460889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p35853141206451460889, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p8753 : Nat.Prime 8753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18923987 : Nat.Prime 18923987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p8753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35257 : Nat.Prime 35257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2506067561 : Nat.Prime 2506067561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1777, 1), (35257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p35257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5012135123 : Nat.Prime 5012135123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2506067561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2506067561, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70169891723 : Nat.Prime 70169891723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5012135123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5012135123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91367_3 : Closed 91367 3 := by
  apply close_record _ _ [(3, 3), (18923987, 1), (70169891723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18923987, List.forall_mem_cons.mpr ⟨p70169891723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24509 : Nat.Prime 24509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49019 : Nat.Prime 49019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24509, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60167 : Nat.Prime 60167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2282976649 : Nat.Prime 2282976649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17, 1), (31, 1), (60167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p60167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91369_3 : Closed 91369 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (367, 1), (49019, 1), (2282976649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p49019, List.forall_mem_cons.mpr ⟨p2282976649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p125617 : Nat.Prime 125617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4129 : Nat.Prime 4129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44087 : Nat.Prime 44087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1092211339 : Nat.Prime 1092211339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4129, 1), (44087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4129, List.forall_mem_cons.mpr ⟨p44087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p281790525463 : Nat.Prime 281790525463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (1092211339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1092211339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91373_1 : Closed 91373 1 := by
  apply close_record _ _ [(1013, 1), (125617, 1), (281790525463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p125617, List.forall_mem_cons.mpr ⟨p281790525463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p407219 : Nat.Prime 407219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20089 : Nat.Prime 20089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13861411 : Nat.Prime 13861411 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p20089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3984205586974192561 : Nat.Prime 3984205586974192561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (173, 1), (407219, 1), (13861411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p407219, List.forall_mem_cons.mpr ⟨p13861411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91373_3 : Closed 91373 3 := by
  apply close_record _ _ [(3, 2), (3984205586974192561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3984205586974192561, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55249 : Nat.Prime 55249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248428627 : Nat.Prime 248428627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (389, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3974858033 : Nat.Prime 3974858033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (248428627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p248428627, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36067861791443 : Nat.Prime 36067861791443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (349, 1), (3974858033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p3974858033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72135723582887 : Nat.Prime 72135723582887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36067861791443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36067861791443, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91387_3 : Closed 91387 3 := by
  apply close_record _ _ [(3, 2), (55249, 1), (72135723582887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55249, List.forall_mem_cons.mpr ⟨p72135723582887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8363 : Nat.Prime 8363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7401181 : Nat.Prime 7401181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (293, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44407087 : Nat.Prime 44407087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7401181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7401181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10321 : Nat.Prime 10321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1238521 : Nat.Prime 1238521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96604639 : Nat.Prime 96604639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1238521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1238521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91397_1 : Closed 91397 1 := by
  apply close_record _ _ [(8363, 1), (44407087, 1), (96604639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8363, List.forall_mem_cons.mpr ⟨p44407087, List.forall_mem_cons.mpr ⟨p96604639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22369 : Nat.Prime 22369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3719 : Nat.Prime 3719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179969 : Nat.Prime 179969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5989728259 : Nat.Prime 5989728259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 2), (179969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p179969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3986298853373588393 : Nat.Prime 3986298853373588393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22369, 1), (3719, 1), (5989728259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22369, List.forall_mem_cons.mpr ⟨p3719, List.forall_mem_cons.mpr ⟨p5989728259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91397_3 : Closed 91397 3 := by
  apply close_record _ _ [(3, 2), (3986298853373588393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3986298853373588393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p577147 : Nat.Prime 577147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2308589 : Nat.Prime 2308589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p577147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p649290656251 : Nat.Prime 649290656251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 6), (2308589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2308589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91423_3 : Closed 91423 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (79, 1), (7069, 1), (649290656251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_cons.mpr ⟨p649290656251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35337097 : Nat.Prime 35337097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (163, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59719693931 : Nat.Prime 59719693931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 2), (35337097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p35337097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86936944440053251 : Nat.Prime 86936944440053251 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 3), (647, 1), (59719693931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p59719693931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91433_1 : Closed 91433 1 := by
  apply close_record _ _ [(7, 1), (59, 1), (86936944440053251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p86936944440053251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2484271 : Nat.Prime 2484271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47387 : Nat.Prime 47387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4264831 : Nat.Prime 4264831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3989439783749104541 : Nat.Prime 3989439783749104541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (281, 1), (2484271, 1), (4264831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p2484271, List.forall_mem_cons.mpr ⟨p4264831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91433_3 : Closed 91433 3 := by
  apply close_record _ _ [(3, 2), (3989439783749104541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3989439783749104541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27103 : Nat.Prime 27103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108413 : Nat.Prime 108413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21313 : Nat.Prime 21313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22697 : Nat.Prime 22697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p967482323 : Nat.Prime 967482323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21313, 1), (22697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21313, List.forall_mem_cons.mpr ⟨p22697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8810563531005517 : Nat.Prime 8810563531005517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (108413, 1), (967482323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p108413, List.forall_mem_cons.mpr ⟨p967482323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91453_3 : Closed 91453 3 := by
  apply close_record _ _ [(3, 3), (151, 1), (8810563531005517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p8810563531005517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48383 : Nat.Prime 48383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47415341 : Nat.Prime 47415341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (48383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p48383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94830683 : Nat.Prime 94830683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47415341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47415341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35466675443 : Nat.Prime 35466675443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (94830683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p94830683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34473608530597 : Nat.Prime 34473608530597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (35466675443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35466675443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91457_1 : Closed 91457 1 := by
  apply close_record _ _ [(13, 1), (71, 1), (1129, 1), (34473608530597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p34473608530597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6287 : Nat.Prime 6287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34428012419 : Nat.Prime 34428012419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (467, 1), (683, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91457_3 : Closed 91457 3 := by
  apply close_record _ _ [(3, 5), (683, 1), (6287, 1), (34428012419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p6287, List.forall_mem_cons.mpr ⟨p34428012419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26522131 : Nat.Prime 26522131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (601, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37447 : Nat.Prime 37447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p599153 : Nat.Prime 599153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p362882636611761949 : Nat.Prime 362882636611761949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (173, 1), (26522131, 1), (599153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p26522131, List.forall_mem_cons.mpr ⟨p599153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91459_3 : Closed 91459 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (362882636611761949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p362882636611761949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26669 : Nat.Prime 26669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p269939 : Nat.Prime 269939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1560589 : Nat.Prime 1560589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121725943 : Nat.Prime 121725943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1560589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1560589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91463_1 : Closed 91463 1 := by
  apply close_record _ _ [(41, 1), (26669, 1), (269939, 1), (121725943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p26669, List.forall_mem_cons.mpr ⟨p269939, List.forall_mem_cons.mpr ⟨p121725943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45779 : Nat.Prime 45779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8167 : Nat.Prime 8167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81671 : Nat.Prime 81671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21071119 : Nat.Prime 21071119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (81671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p81671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128776070019583501 : Nat.Prime 128776070019583501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (89, 1), (45779, 1), (21071119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p45779, List.forall_mem_cons.mpr ⟨p21071119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91463_3 : Closed 91463 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (128776070019583501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p128776070019583501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121631 : Nat.Prime 121631 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p12163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16273 : Nat.Prime 16273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p424744404503 : Nat.Prime 424744404503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (19, 1), (41, 1), (1523, 1), (16273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p16273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1239890079938505433 : Nat.Prime 1239890079938505433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (121631, 1), (424744404503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p121631, List.forall_mem_cons.mpr ⟨p424744404503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91499_1 : Closed 91499 1 := by
  apply close_record _ _ [(29, 1), (1239890079938505433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1239890079938505433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19609 : Nat.Prime 19609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18048107952019 : Nat.Prime 18048107952019 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (281, 1), (283, 1), (643, 1), (19609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p19609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p92911659736993813 : Nat.Prime 92911659736993813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (18048107952019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p18048107952019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91499_3 : Closed 91499 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (92911659736993813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p92911659736993813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129564353 : Nat.Prime 129564353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (499, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p4057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3886930591 : Nat.Prime 3886930591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (129564353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p129564353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75282071686489 : Nat.Prime 75282071686489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (269, 1), (3886930591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p3886930591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31467905964952403 : Nat.Prime 31467905964952403 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (19, 1), (75282071686489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p75282071686489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91513_3 : Closed 91513 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (31467905964952403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p31467905964952403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p455537 : Nat.Prime 455537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3644297 : Nat.Prime 3644297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (455537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p455537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11047 : Nat.Prime 11047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68628913057 : Nat.Prime 68628913057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (37, 1), (53, 1), (11047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p11047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1098062608913 : Nat.Prime 1098062608913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (68628913057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p68628913057, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91573_3 : Closed 91573 3 := by
  apply close_record _ _ [(3, 2), (3644297, 1), (1098062608913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3644297, List.forall_mem_cons.mpr ⟨p1098062608913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25939 : Nat.Prime 25939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9883589 : Nat.Prime 9883589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (37, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19767179 : Nat.Prime 19767179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9883589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9883589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9029366475586411 : Nat.Prime 9029366475586411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (587, 1), (25939, 1), (19767179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p25939, List.forall_mem_cons.mpr ⟨p19767179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91577_1 : Closed 91577 1 := by
  apply close_record _ _ [(3989, 1), (9029366475586411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_cons.mpr ⟨p9029366475586411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5874839 : Nat.Prime 5874839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (53, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18691 : Nat.Prime 18691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1015220357 : Nat.Prime 1015220357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (367, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p18691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91577_3 : Closed 91577 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (5874839, 1), (1015220357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5874839, List.forall_mem_cons.mpr ⟨p1015220357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91397 : Nat.Prime 91397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6294328597 : Nat.Prime 6294328597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1913, 1), (91397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_cons.mpr ⟨p91397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62943285971 : Nat.Prime 62943285971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (6294328597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6294328597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14351069201389 : Nat.Prime 14351069201389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (62943285971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p62943285971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91583_1 : Closed 91583 1 := by
  apply close_record _ _ [(37, 1), (179, 1), (379, 1), (14351069201389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p14351069201389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p857083 : Nat.Prime 857083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22349 : Nat.Prime 22349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44699 : Nat.Prime 44699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p225014767 : Nat.Prime 225014767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (839, 1), (44699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p44699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1350088603 : Nat.Prime 1350088603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (225014767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p225014767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91583_3 : Closed 91583 3 := by
  apply close_record _ _ [(3, 3), (1153, 1), (857083, 1), (1350088603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p857083, List.forall_mem_cons.mpr ⟨p1350088603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4759301 : Nat.Prime 4759301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8369 : Nat.Prime 8369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7281031 : Nat.Prime 7281031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15887209643 : Nat.Prime 15887209643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (7281031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p7281031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91639_3 : Closed 91639 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (4759301, 1), (15887209643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4759301, List.forall_mem_cons.mpr ⟨p15887209643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2188037 : Nat.Prime 2188037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3977797657 : Nat.Prime 3977797657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (467, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91673_1 : Closed 91673 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (29, 1), (2188037, 1), (3977797657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2188037, List.forall_mem_cons.mpr ⟨p3977797657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R18
end Zelinsky.Seven.Pilot
