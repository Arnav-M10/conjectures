import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R18
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p19961 : Nat.Prime 19961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p238759 : Nat.Prime 238759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34838497996691 : Nat.Prime 34838497996691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (43, 1), (19961, 1), (238759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p19961, List.forall_mem_cons.mpr ⟨p238759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7477_3 : Closed 68595 68608 7477 3 := by
  apply close_record _ _ _ _ [(3, 2), (839, 1), (34838497996691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p34838497996691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33301 : Nat.Prime 33301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7392823 : Nat.Prime 7392823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (33301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p33301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29571293 : Nat.Prime 29571293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7392823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7392823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72272240093 : Nat.Prime 72272240093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (29571293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p29571293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p557652604557589 : Nat.Prime 557652604557589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1), (72272240093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p72272240093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7487_1 : Closed 68595 68608 7487 1 := by
  apply close_record _ _ _ _ [(11, 1), (43, 1), (557652604557589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p557652604557589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p95111 : Nat.Prime 95111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5706661 : Nat.Prime 5706661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (95111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p95111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p513599491 : Nat.Prime 513599491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (5706661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5706661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29307742439520239 : Nat.Prime 29307742439520239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (113, 1), (2837, 1), (513599491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_cons.mpr ⟨p513599491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7487_3 : Closed 68595 68608 7487 3 := by
  apply close_record _ _ _ _ [(3, 2), (29307742439520239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29307742439520239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p761051 : Nat.Prime 761051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p314049217253 : Nat.Prime 314049217253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (71, 1), (1453, 1), (761051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p761051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3768590607037 : Nat.Prime 3768590607037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (314049217253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p314049217253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7489_3 : Closed 68595 68608 7489 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (251, 1), (3768590607037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p3768590607037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p583903 : Nat.Prime 583903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13156001 : Nat.Prime 13156001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (11, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7499_1 : Closed 68595 68608 7499 1 := by
  apply close_record _ _ _ _ [(7, 2), (19, 1), (37, 1), (583903, 1), (13156001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p583903, List.forall_mem_cons.mpr ⟨p13156001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13297 : Nat.Prime 13297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53189 : Nat.Prime 53189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p638269 : Nat.Prime 638269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192979 : Nat.Prime 192979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7677476537 : Nat.Prime 7677476537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4973, 1), (192979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4973, List.forall_mem_cons.mpr ⟨p192979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46064859223 : Nat.Prime 46064859223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7677476537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7677476537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7499_3 : Closed 68595 68608 7499 3 := by
  apply close_record _ _ _ _ [(3, 2), (638269, 1), (46064859223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p638269, List.forall_mem_cons.mpr ⟨p46064859223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37117 : Nat.Prime 37117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85121 : Nat.Prime 85121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11987 : Nat.Prime 11987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p793828742207 : Nat.Prime 793828742207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (85121, 1), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p85121, List.forall_mem_cons.mpr ⟨p11987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7507_3 : Closed 68595 68608 7507 3 := by
  apply close_record _ _ _ _ [(3, 2), (37117, 1), (793828742207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37117, List.forall_mem_cons.mpr ⟨p793828742207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5684111 : Nat.Prime 5684111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (521, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31957 : Nat.Prime 31957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3834841 : Nat.Prime 3834841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (31957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p31957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2461967923 : Nat.Prime 2461967923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (3834841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3834841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7517_1 : Closed 68595 68608 7517 1 := by
  apply close_record _ _ _ _ [(19, 1), (5684111, 1), (2461967923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5684111, List.forall_mem_cons.mpr ⟨p2461967923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9871 : Nat.Prime 9871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98711 : Nat.Prime 98711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p197423 : Nat.Prime 197423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (98711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p98711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14609303 : Nat.Prime 14609303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (197423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p197423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13791182033 : Nat.Prime 13791182033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (14609303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p14609303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7517_3 : Closed 68595 68608 7517 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (149, 1), (1307, 1), (13791182033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p13791182033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p603931 : Nat.Prime 603931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13049 : Nat.Prime 13049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3614468609 : Nat.Prime 3614468609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (541, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p13049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p440965170299 : Nat.Prime 440965170299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (3614468609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3614468609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7523_1 : Closed 68595 68608 7523 1 := by
  apply close_record _ _ _ _ [(603931, 1), (440965170299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p603931, List.forall_mem_cons.mpr ⟨p440965170299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3594037 : Nat.Prime 3594037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17419 : Nat.Prime 17419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p633320003 : Nat.Prime 633320003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (53, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p17419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7523_3 : Closed 68595 68608 7523 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3594037, 1), (633320003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3594037, List.forall_mem_cons.mpr ⟨p633320003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1235933 : Nat.Prime 1235933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p5237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2172089 : Nat.Prime 2172089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35969793841 : Nat.Prime 35969793841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (2172089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2172089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p215818763047 : Nat.Prime 215818763047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35969793841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35969793841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7529_1 : Closed 68595 68608 7529 1 := by
  apply close_record _ _ _ _ [(1235933, 1), (215818763047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1235933, List.forall_mem_cons.mpr ⟨p215818763047, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p373291 : Nat.Prime 373291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23691049939507 : Nat.Prime 23691049939507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (157, 1), (757, 1), (373291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p373291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7529_3 : Closed 68595 68608 7529 3 := by
  apply close_record _ _ _ _ [(3, 4), (139, 1), (23691049939507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p23691049939507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14519 : Nat.Prime 14519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156577 : Nat.Prime 156577 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p579334901 : Nat.Prime 579334901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (156577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p156577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7537_3 : Closed 68595 68608 7537 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (107, 1), (14519, 1), (579334901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p14519, List.forall_mem_cons.mpr ⟨p579334901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25537 : Nat.Prime 25537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102149 : Nat.Prime 102149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70912456009 : Nat.Prime 70912456009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (311, 1), (2371, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7547_1 : Closed 68595 68608 7547 1 := by
  apply close_record _ _ _ _ [(37, 1), (102149, 1), (70912456009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p102149, List.forall_mem_cons.mpr ⟨p70912456009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p670559 : Nat.Prime 670559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (211, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21720929520049 : Nat.Prime 21720929520049 := by
  apply prime_of_lucasCheck (a := 65) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (1979, 1), (670559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p670559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7547_3 : Closed 68595 68608 7547 3 := by
  apply close_record _ _ _ _ [(3, 3), (457, 1), (21720929520049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p21720929520049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129627401 : Nat.Prime 129627401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (53, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6709 : Nat.Prime 6709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p791663 : Nat.Prime 791663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268867588953601061 : Nat.Prime 268867588953601061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (131, 1), (129627401, 1), (791663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p129627401, List.forall_mem_cons.mpr ⟨p791663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7559_1 : Closed 68595 68608 7559 1 := by
  apply close_record _ _ _ _ [(268867588953601061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p268867588953601061, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p60127 : Nat.Prime 60127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240509 : Nat.Prime 240509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (60127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p60127, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59646233 : Nat.Prime 59646233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (240509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p240509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2505141787 : Nat.Prime 2505141787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59646233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p59646233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25146613257907 : Nat.Prime 25146613257907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (239, 1), (2505141787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p2505141787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2715834231853957 : Nat.Prime 2715834231853957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (25146613257907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25146613257907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7559_3 : Closed 68595 68608 7559 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2715834231853957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2715834231853957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p508903 : Nat.Prime 508903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6691 : Nat.Prime 6691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107057 : Nat.Prime 107057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25051339 : Nat.Prime 25051339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (107057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p107057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19640249777 : Nat.Prime 19640249777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (25051339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25051339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7573_3 : Closed 68595 68608 7573 3 := by
  apply close_record _ _ _ _ [(3, 3), (508903, 1), (19640249777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p508903, List.forall_mem_cons.mpr ⟨p19640249777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p450677 : Nat.Prime 450677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56481223017269 : Nat.Prime 56481223017269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (79, 1), (1069, 1), (450677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p450677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7577_1 : Closed 68595 68608 7577 1 := by
  apply close_record _ _ _ _ [(4783, 1), (56481223017269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_cons.mpr ⟨p56481223017269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56380039 : Nat.Prime 56380039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (23, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4735923277 : Nat.Prime 4735923277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (56380039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p56380039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198785643628799 : Nat.Prime 198785643628799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (677, 1), (4735923277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p4735923277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7577_3 : Closed 68595 68608 7577 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (198785643628799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p198785643628799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5489171 : Nat.Prime 5489171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p17707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10978343 : Nat.Prime 10978343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5489171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5489171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4271 : Nat.Prime 4271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8543 : Nat.Prime 8543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2477471 : Nat.Prime 2477471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p465764549 : Nat.Prime 465764549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (2477471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2477471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7589_1 : Closed 68595 68608 7589 1 := by
  apply close_record _ _ _ _ [(53, 1), (10978343, 1), (465764549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p10978343, List.forall_mem_cons.mpr ⟨p465764549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71443 : Nat.Prime 71443 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1143089 : Nat.Prime 1143089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p71443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29401 : Nat.Prime 29401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26342472773 : Nat.Prime 26342472773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (2909, 1), (29401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_cons.mpr ⟨p29401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7589_3 : Closed 68595 68608 7589 3 := by
  apply close_record _ _ _ _ [(3, 2), (1143089, 1), (26342472773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1143089, List.forall_mem_cons.mpr ⟨p26342472773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17257 : Nat.Prime 17257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156866131 : Nat.Prime 156866131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p17257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33883084297 : Nat.Prime 33883084297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (156866131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p156866131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7603_3 : Closed 68595 68608 7603 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (131, 1), (619, 1), (33883084297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p33883084297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p149771 : Nat.Prime 149771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p521832449 : Nat.Prime 521832449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (67, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272293301133619637 : Nat.Prime 272293301133619637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (67, 1), (149771, 1), (521832449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p149771, List.forall_mem_cons.mpr ⟨p521832449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7607_1 : Closed 68595 68608 7607 1 := by
  apply close_record _ _ _ _ [(272293301133619637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p272293301133619637, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p4575167 : Nat.Prime 4575167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (109, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p364515798036893 : Nat.Prime 364515798036893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (41, 3), (4575167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4575167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7607_3 : Closed 68595 68608 7607 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (364515798036893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p364515798036893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87332867 : Nat.Prime 87332867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (317, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30509906337546247 : Nat.Prime 30509906337546247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (53, 1), (1657, 1), (87332867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p87332867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7639_3 : Closed 68595 68608 7639 3 := by
  apply close_record _ _ _ _ [(3, 2), (30509906337546247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30509906337546247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p345773 : Nat.Prime 345773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12799 : Nat.Prime 12799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51197 : Nat.Prime 51197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1023941 : Nat.Prime 1023941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (51197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p51197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6704312602777849 : Nat.Prime 6704312602777849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (263, 1), (345773, 1), (1023941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p345773, List.forall_mem_cons.mpr ⟨p1023941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7643_1 : Closed 68595 68608 7643 1 := by
  apply close_record _ _ _ _ [(41, 1), (6704312602777849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6704312602777849, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6271 : Nat.Prime 6271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56599 : Nat.Prime 56599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12112187 : Nat.Prime 12112187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (56599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p56599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p218019367 : Nat.Prime 218019367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12112187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12112187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7643_3 : Closed 68595 68608 7643 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (251, 1), (6271, 1), (218019367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p6271, List.forall_mem_cons.mpr ⟨p218019367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p731681 : Nat.Prime 731681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46507 : Nat.Prime 46507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2491845061 : Nat.Prime 2491845061 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (47, 1), (46507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p46507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7649_1 : Closed 68595 68608 7649 1 := by
  apply close_record _ _ _ _ [(151, 1), (731681, 1), (2491845061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p731681, List.forall_mem_cons.mpr ⟨p2491845061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1525109 : Nat.Prime 1525109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140310029 : Nat.Prime 140310029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1525109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1525109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p280620059 : Nat.Prime 280620059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (140310029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p140310029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16454999019643 : Nat.Prime 16454999019643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (337, 1), (280620059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p280620059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7649_3 : Closed 68595 68608 7649 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 2), (16454999019643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16454999019643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7307 : Nat.Prime 7307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4428043 : Nat.Prime 4428043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10061 : Nat.Prime 10061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p631307629 : Nat.Prime 631307629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (83, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p10061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7669_3 : Closed 68595 68608 7669 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (4428043, 1), (631307629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4428043, List.forall_mem_cons.mpr ⟨p631307629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p526360577 : Nat.Prime 526360577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (7, 1), (67, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68963 : Nat.Prime 68963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137927 : Nat.Prime 137927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p68963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p263164717 : Nat.Prime 263164717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53, 1), (137927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p137927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p277039064572323419 : Nat.Prime 277039064572323419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (526360577, 1), (263164717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p526360577, List.forall_mem_cons.mpr ⟨p263164717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7673_1 : Closed 68595 68608 7673 1 := by
  apply close_record _ _ _ _ [(277039064572323419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p277039064572323419, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2784973603 : Nat.Prime 2784973603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1), (149, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10260706095268931 : Nat.Prime 10260706095268931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (73, 1), (103, 1), (2784973603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2784973603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7673_3 : Closed 68595 68608 7673 3 := by
  apply close_record _ _ _ _ [(3, 3), (10260706095268931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10260706095268931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90901 : Nat.Prime 90901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23369 : Nat.Prime 23369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6636797 : Nat.Prime 6636797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (23369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p23369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p597311731 : Nat.Prime 597311731 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (6636797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6636797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7687_3 : Closed 68595 68608 7687 3 := by
  apply close_record _ _ _ _ [(3, 2), (569, 1), (90901, 1), (597311731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p90901, List.forall_mem_cons.mpr ⟨p597311731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54941 : Nat.Prime 54941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4944691 : Nat.Prime 4944691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (54941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p54941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274014996457 : Nat.Prime 274014996457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2309, 1), (4944691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_cons.mpr ⟨p4944691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p356219495394101 : Nat.Prime 356219495394101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (274014996457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p274014996457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7699_3 : Closed 68595 68608 7699 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (356219495394101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p356219495394101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6871 : Nat.Prime 6871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109937 : Nat.Prime 109937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12379 : Nat.Prime 12379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p230884120847 : Nat.Prime 230884120847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (71, 1), (223, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p12379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7703_1 : Closed 68595 68608 7703 1 := by
  apply close_record _ _ _ _ [(11, 1), (109937, 1), (230884120847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p109937, List.forall_mem_cons.mpr ⟨p230884120847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39199 : Nat.Prime 39199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64817 : Nat.Prime 64817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54446281 : Nat.Prime 54446281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (64817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p64817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p392700117481097 : Nat.Prime 392700117481097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (39199, 1), (54446281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p39199, List.forall_mem_cons.mpr ⟨p54446281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7703_3 : Closed 68595 68608 7703 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (392700117481097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p392700117481097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14939 : Nat.Prime 14939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29879 : Nat.Prime 29879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14939, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_7717_3 : Closed 68595 68608 7717 3 := by
  apply close_record _ _ _ _ [(3, 4), (59, 1), (701, 1), (1597, 1), (1753, 1), (29879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨p29879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7669 : Nat.Prime 7669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176596993 : Nat.Prime 176596993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (11, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31184626185113243 : Nat.Prime 31184626185113243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (397, 1), (7669, 1), (176596993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p7669, List.forall_mem_cons.mpr ⟨p176596993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7723_3 : Closed 68595 68608 7723 3 := by
  apply close_record _ _ _ _ [(3, 2), (31184626185113243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31184626185113243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p930191 : Nat.Prime 930191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (167, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2654317 : Nat.Prime 2654317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7727_1 : Closed 68595 68608 7727 1 := by
  apply close_record _ _ _ _ [(19, 1), (53, 1), (113, 1), (930191, 1), (2654317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p930191, List.forall_mem_cons.mpr ⟨p2654317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39989 : Nat.Prime 39989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15915623 : Nat.Prime 15915623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (39989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p39989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7727_3 : Closed 68595 68608 7727 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (59, 1), (317, 1), (2689, 1), (15915623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p15915623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p349211 : Nat.Prime 349211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4457 : Nat.Prime 4457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11454491 : Nat.Prime 11454491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (257, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64000548105617 : Nat.Prime 64000548105617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (349211, 1), (11454491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p349211, List.forall_mem_cons.mpr ⟨p11454491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3584030693914553 : Nat.Prime 3584030693914553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (64000548105617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p64000548105617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7757_1 : Closed 68595 68608 7757 1 := by
  apply close_record _ _ _ _ [(79, 1), (3584030693914553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3584030693914553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p215141 : Nat.Prime 215141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17211281 : Nat.Prime 17211281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (215141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p215141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7757_3 : Closed 68595 68608 7757 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (29, 1), (367, 1), (1201, 1), (17211281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p17211281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15373 : Nat.Prime 15373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47387 : Nat.Prime 47387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186135377809 : Nat.Prime 186135377809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (59, 1), (73, 1), (47387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p47387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7759_3 : Closed 68595 68608 7759 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (15373, 1), (186135377809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15373, List.forall_mem_cons.mpr ⟨p186135377809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18131 : Nat.Prime 18131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16741 : Nat.Prime 16741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18911 : Nat.Prime 18911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113467 : Nat.Prime 113467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7789_3 : Closed 68595 68608 7789 3 := by
  apply close_record _ _ _ _ [(3, 3), (307, 1), (18131, 1), (16741, 1), (113467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p18131, List.forall_mem_cons.mpr ⟨p16741, List.forall_mem_cons.mpr ⟨p113467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13043 : Nat.Prime 13043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21319 : Nat.Prime 21319 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p770937679 : Nat.Prime 770937679 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 2), (7, 2), (41, 1), (21319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p21319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44714385383 : Nat.Prime 44714385383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (770937679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p770937679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5832097285504691 : Nat.Prime 5832097285504691 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13043, 1), (44714385383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13043, List.forall_mem_cons.mpr ⟨p44714385383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7793_1 : Closed 68595 68608 7793 1 := by
  apply close_record _ _ _ _ [(7, 2), (5832097285504691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5832097285504691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5477 : Nat.Prime 5477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71389 : Nat.Prime 71389 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97607 : Nat.Prime 97607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31752529665518273 : Nat.Prime 31752529665518273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (5477, 1), (71389, 1), (97607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5477, List.forall_mem_cons.mpr ⟨p71389, List.forall_mem_cons.mpr ⟨p97607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7793_3 : Closed 68595 68608 7793 3 := by
  apply close_record _ _ _ _ [(3, 2), (31752529665518273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31752529665518273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4363 : Nat.Prime 4363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126913 : Nat.Prime 126913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2078834941 : Nat.Prime 2078834941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (126913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p126913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p199539050646827 : Nat.Prime 199539050646827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4363, 1), (2078834941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4363, List.forall_mem_cons.mpr ⟨p2078834941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7817_1 : Closed 68595 68608 7817 1 := by
  apply close_record _ _ _ _ [(11, 1), (131, 1), (199539050646827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p199539050646827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39296948473693 : Nat.Prime 39296948473693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (29, 1), (43, 1), (691, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p13921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7817_3 : Closed 68595 68608 7817 3 := by
  apply close_record _ _ _ _ [(3, 3), (271, 1), (39296948473693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p39296948473693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10446239 : Nat.Prime 10446239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (67, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2080911701279 : Nat.Prime 2080911701279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (103, 1), (967, 1), (10446239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p10446239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p436991457268591 : Nat.Prime 436991457268591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2080911701279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2080911701279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7823_1 : Closed 68595 68608 7823 1 := by
  apply close_record _ _ _ _ [(659, 1), (436991457268591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p436991457268591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71191 : Nat.Prime 71191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p227561 : Nat.Prime 227561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1365367 : Nat.Prime 1365367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (227561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p227561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40859972843 : Nat.Prime 40859972843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1151, 1), (1365367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p1365367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7823_3 : Closed 68595 68608 7823 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (71191, 1), (40859972843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p71191, List.forall_mem_cons.mpr ⟨p40859972843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p763843 : Nat.Prime 763843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187433 : Nat.Prime 187433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p377589776357 : Nat.Prime 377589776357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (2039, 1), (187433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p187433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7829_1 : Closed 68595 68608 7829 1 := by
  apply close_record _ _ _ _ [(763843, 1), (377589776357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p763843, List.forall_mem_cons.mpr ⟨p377589776357, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8293 : Nat.Prime 8293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2367333214661 : Nat.Prime 2367333214661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (881, 1), (953, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p8293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7829_3 : Closed 68595 68608 7829 3 := by
  apply close_record _ _ _ _ [(3, 2), (13537, 1), (2367333214661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13537, List.forall_mem_cons.mpr ⟨p2367333214661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11839 : Nat.Prime 11839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22751 : Nat.Prime 22751 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45503 : Nat.Prime 45503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22751, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p139121 : Nat.Prime 139121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24485297 : Nat.Prime 24485297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (139121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p139121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p290190444788641079 : Nat.Prime 290190444788641079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (11839, 1), (45503, 1), (24485297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11839, List.forall_mem_cons.mpr ⟨p45503, List.forall_mem_cons.mpr ⟨p24485297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7853_1 : Closed 68595 68608 7853 1 := by
  apply close_record _ _ _ _ [(290190444788641079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p290190444788641079, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108461 : Nat.Prime 108461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2819987 : Nat.Prime 2819987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (108461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p108461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140999351 : Nat.Prime 140999351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (2819987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2819987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83316234507199 : Nat.Prime 83316234507199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1279, 1), (140999351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p140999351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7853_3 : Closed 68595 68608 7853 3 := by
  apply close_record _ _ _ _ [(3, 4), (43, 1), (83316234507199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p83316234507199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249521 : Nat.Prime 249521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18401 : Nat.Prime 18401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11789299889 : Nat.Prime 11789299889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (1741, 1), (18401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p18401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7867_3 : Closed 68595 68608 7867 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (249521, 1), (11789299889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p249521, List.forall_mem_cons.mpr ⟨p11789299889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1112789 : Nat.Prime 1112789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (53, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5743 : Nat.Prime 5743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1004243953 : Nat.Prime 1004243953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3643, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_cons.mpr ⟨p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7873_3 : Closed 68595 68608 7873 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (1112789, 1), (1004243953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1112789, List.forall_mem_cons.mpr ⟨p1004243953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50253017 : Nat.Prime 50253017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (293, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297925513814671 : Nat.Prime 297925513814671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (37, 1), (109, 1), (50253017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p50253017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2979255138146711 : Nat.Prime 2979255138146711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (297925513814671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p297925513814671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5958510276293423 : Nat.Prime 5958510276293423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2979255138146711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2979255138146711, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_7877_1 : Closed 68595 68608 7877 1 := by
  apply close_record _ _ _ _ [(7, 2), (5958510276293423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5958510276293423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3492337 : Nat.Prime 3492337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1732199153 : Nat.Prime 1732199153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (3492337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3492337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2920487771959 : Nat.Prime 2920487771959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (281, 1), (1732199153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p1732199153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11681951087837 : Nat.Prime 11681951087837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2920487771959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2920487771959, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_7877_3 : Closed 68595 68608 7877 3 := by
  apply close_record _ _ _ _ [(3, 2), (2777, 1), (11681951087837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p11681951087837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16218911 : Nat.Prime 16218911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (151, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23883189830873 : Nat.Prime 23883189830873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (53, 1), (151, 1), (16218911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p16218911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7879_3 : Closed 68595 68608 7879 3 := by
  apply close_record _ _ _ _ [(3, 4), (151, 1), (23883189830873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p23883189830873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823877 : Nat.Prime 823877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3491951 : Nat.Prime 3491951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p733309711 : Nat.Prime 733309711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3491951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3491951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16132813643 : Nat.Prime 16132813643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (733309711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p733309711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32265627287 : Nat.Prime 32265627287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16132813643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16132813643, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_7883_1 : Closed 68595 68608 7883 1 := by
  apply close_record _ _ _ _ [(11, 1), (823877, 1), (32265627287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p823877, List.forall_mem_cons.mpr ⟨p32265627287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p622009 : Nat.Prime 622009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (53, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8747 : Nat.Prime 8747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1259569 : Nat.Prime 1259569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2499247780645991 : Nat.Prime 2499247780645991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (622009, 1), (1259569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p622009, List.forall_mem_cons.mpr ⟨p1259569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7883_3 : Closed 68595 68608 7883 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (2499247780645991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2499247780645991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46811 : Nat.Prime 46811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28354889 : Nat.Prime 28354889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (139, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2892198679 : Nat.Prime 2892198679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (28354889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p28354889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7907_1 : Closed 68595 68608 7907 1 := by
  apply close_record _ _ _ _ [(41, 1), (53, 1), (46811, 1), (2892198679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p46811, List.forall_mem_cons.mpr ⟨p2892198679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7853 : Nat.Prime 7853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47119 : Nat.Prime 47119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1006367603 : Nat.Prime 1006367603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (181, 1), (47119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p47119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3991253913499 : Nat.Prime 3991253913499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (661, 1), (1006367603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p1006367603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3632041061284091 : Nat.Prime 3632041061284091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (3991253913499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3991253913499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7907_3 : Closed 68595 68608 7907 3 := by
  apply close_record _ _ _ _ [(3, 4), (3632041061284091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3632041061284091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9397 : Nat.Prime 9397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p563821 : Nat.Prime 563821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28597 : Nat.Prime 28597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10681093889 : Nat.Prime 10681093889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1459, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p28597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7919_1 : Closed 68595 68608 7919 1 := by
  apply close_record _ _ _ _ [(7, 2), (563821, 1), (10681093889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p563821, List.forall_mem_cons.mpr ⟨p10681093889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47947 : Nat.Prime 47947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p244817383 : Nat.Prime 244817383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (47947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p47947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7919_3 : Closed 68595 68608 7919 3 := by
  apply close_record _ _ _ _ [(3, 2), (227, 1), (457, 1), (1291, 1), (244817383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p244817383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195869 : Nat.Prime 195869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p391739 : Nat.Prime 391739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (195869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p195869, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31793 : Nat.Prime 31793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1010445127 : Nat.Prime 1010445127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5297, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_cons.mpr ⟨p31793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7927_3 : Closed 68595 68608 7927 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (391739, 1), (1010445127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p391739, List.forall_mem_cons.mpr ⟨p1010445127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p771138533857 : Nat.Prime 771138533857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (31, 1), (47, 1), (79, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7933_3 : Closed 68595 68608 7933 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 1), (431, 1), (771138533857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p771138533857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9859 : Nat.Prime 9859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21397 : Nat.Prime 21397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1656045360268993 : Nat.Prime 1656045360268993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (7, 1), (11, 1), (59, 1), (9859, 1), (21397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p9859, List.forall_mem_cons.mpr ⟨p21397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7937_1 : Closed 68595 68608 7937 1 := by
  apply close_record _ _ _ _ [(179, 1), (1656045360268993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1656045360268993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14479 : Nat.Prime 14479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2274805039391 : Nat.Prime 2274805039391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (269, 1), (839, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7937_3 : Closed 68595 68608 7937 3 := by
  apply close_record _ _ _ _ [(3, 2), (14479, 1), (2274805039391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14479, List.forall_mem_cons.mpr ⟨p2274805039391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167413 : Nat.Prime 167413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15580099 : Nat.Prime 15580099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (73, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_7949_1 : Closed 68595 68608 7949 1 := by
  apply close_record _ _ _ _ [(11, 1), (43, 1), (241, 1), (167413, 1), (15580099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p167413, List.forall_mem_cons.mpr ⟨p15580099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p398039 : Nat.Prime 398039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (23, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p219053 : Nat.Prime 219053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3066743 : Nat.Prime 3066743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (219053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p219053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6133487 : Nat.Prime 6133487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3066743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3066743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p417077117 : Nat.Prime 417077117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (6133487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6133487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7949_3 : Closed 68595 68608 7949 3 := by
  apply close_record _ _ _ _ [(3, 2), (199, 1), (398039, 1), (417077117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p398039, List.forall_mem_cons.mpr ⟨p417077117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7135643 : Nat.Prime 7135643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (71, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144757 : Nat.Prime 144757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2065868547503 : Nat.Prime 2065868547503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7135643, 1), (144757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7135643, List.forall_mem_cons.mpr ⟨p144757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p561916244920817 : Nat.Prime 561916244920817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (2065868547503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2065868547503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7963_3 : Closed 68595 68608 7963 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (561916244920817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p561916244920817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21839 : Nat.Prime 21839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15349 : Nat.Prime 15349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p806712743 : Nat.Prime 806712743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2389, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_cons.mpr ⟨p15349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19361105833 : Nat.Prime 19361105833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (806712743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p806712743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_7993_3 : Closed 68595 68608 7993 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (21839, 1), (19361105833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p21839, List.forall_mem_cons.mpr ⟨p19361105833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p364919 : Nat.Prime 364919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p7933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75020048021 : Nat.Prime 75020048021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (541, 1), (364919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p364919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8009_1 : Closed 68595 68608 8009 1 := by
  apply close_record _ _ _ _ [(79, 1), (50929, 1), (75020048021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p50929, List.forall_mem_cons.mpr ⟨p75020048021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114089 : Nat.Prime 114089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20483 : Nat.Prime 20483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8763318701251 : Nat.Prime 8763318701251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (114089, 1), (20483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p114089, List.forall_mem_cons.mpr ⟨p20483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8009_3 : Closed 68595 68608 8009 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (89, 1), (8763318701251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p8763318701251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49201 : Nat.Prime 49201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45174911 : Nat.Prime 45174911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (463, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8017_3 : Closed 68595 68608 8017 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1163, 1), (49201, 1), (45174911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p49201, List.forall_mem_cons.mpr ⟨p45174911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5077 : Nat.Prime 5077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81233 : Nat.Prime 81233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5077, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p369122753 : Nat.Prime 369122753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (81233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p81233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2214736519 : Nat.Prime 2214736519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (369122753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p369122753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2445069116977 : Nat.Prime 2445069116977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (2214736519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2214736519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8039_1 : Closed 68595 68608 8039 1 := by
  apply close_record _ _ _ _ [(277, 1), (449, 1), (2445069116977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p2445069116977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6971 : Nat.Prime 6971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p432203 : Nat.Prime 432203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95949067 : Nat.Prime 95949067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (432203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p432203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2599150267399219 : Nat.Prime 2599150267399219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (31, 1), (659, 1), (95949067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p95949067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8039_3 : Closed 68595 68608 8039 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (2599150267399219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2599150267399219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49417 : Nat.Prime 49417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21821 : Nat.Prime 21821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89329 : Nat.Prime 89329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31443809 : Nat.Prime 31443809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (89329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p89329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8053_3 : Closed 68595 68608 8053 3 := by
  apply close_record _ _ _ _ [(3, 2), (49417, 1), (21821, 1), (31443809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49417, List.forall_mem_cons.mpr ⟨p21821, List.forall_mem_cons.mpr ⟨p31443809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1709489 : Nat.Prime 1709489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13675913 : Nat.Prime 13675913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1709489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1709489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24509 : Nat.Prime 24509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1179078973 : Nat.Prime 1179078973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (211, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p24509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8069_1 : Closed 68595 68608 8069 1 := by
  apply close_record _ _ _ _ [(19, 1), (13675913, 1), (1179078973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p13675913, List.forall_mem_cons.mpr ⟨p1179078973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146359 : Nat.Prime 146359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p290954081332001 : Nat.Prime 290954081332001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (163, 1), (3049, 1), (146359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_cons.mpr ⟨p146359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8069_3 : Closed 68595 68608 8069 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (290954081332001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p290954081332001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4201 : Nat.Prime 4201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1184683 : Nat.Prime 1184683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8087_1 : Closed 68595 68608 8087 1 := by
  apply close_record _ _ _ _ [(7, 2), (19, 1), (239, 1), (599, 1), (1949, 1), (1184683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p1184683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31189 : Nat.Prime 31189 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11519 : Nat.Prime 11519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207343 : Nat.Prime 207343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8087_3 : Closed 68595 68608 8087 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (163, 1), (983, 1), (31189, 1), (207343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p31189, List.forall_mem_cons.mpr ⟨p207343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19919 : Nat.Prime 19919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55439 : Nat.Prime 55439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2138836621 : Nat.Prime 2138836621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (643, 1), (55439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p55439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8089_3 : Closed 68595 68608 8089 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (73, 1), (19919, 1), (2138836621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p19919, List.forall_mem_cons.mpr ⟨p2138836621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162989 : Nat.Prime 162989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56239 : Nat.Prime 56239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1349737 : Nat.Prime 1349737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (56239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8098423 : Nat.Prime 8098423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1349737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1349737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32393693 : Nat.Prime 32393693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8098423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8098423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p844770500540321 : Nat.Prime 844770500540321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (162989, 1), (32393693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p162989, List.forall_mem_cons.mpr ⟨p32393693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8117_1 : Closed 68595 68608 8117 1 := by
  apply close_record _ _ _ _ [(367, 1), (844770500540321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p844770500540321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27431 : Nat.Prime 27431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2261131 : Nat.Prime 2261131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p185412743 : Nat.Prime 185412743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (2261131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2261131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8117_3 : Closed 68595 68608 8117 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (521, 1), (27431, 1), (185412743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p27431, List.forall_mem_cons.mpr ⟨p185412743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24251 : Nat.Prime 24251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18329 : Nat.Prime 18329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p304518007 : Nat.Prime 304518007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (71, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p18329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1218072029 : Nat.Prime 1218072029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (304518007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p304518007, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_8123_1 : Closed 68595 68608 8123 1 := by
  apply close_record _ _ _ _ [(23, 1), (457, 1), (24251, 1), (1218072029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p24251, List.forall_mem_cons.mpr ⟨p1218072029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9931 : Nat.Prime 9931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2860129 : Nat.Prime 2860129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p435419 : Nat.Prime 435419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16545923 : Nat.Prime 16545923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (435419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p435419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8123_3 : Closed 68595 68608 8123 3 := by
  apply close_record _ _ _ _ [(3, 8), (2860129, 1), (16545923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2860129, List.forall_mem_cons.mpr ⟨p16545923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p571267 : Nat.Prime 571267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2285069 : Nat.Prime 2285069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p571267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26610451129841 : Nat.Prime 26610451129841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (6329, 1), (2285069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p6329, List.forall_mem_cons.mpr ⟨p2285069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8147_1 : Closed 68595 68608 8147 1 := by
  apply close_record _ _ _ _ [(11, 2), (97, 1), (26610451129841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p26610451129841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14771 : Nat.Prime 14771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45180766093 : Nat.Prime 45180766093 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (73, 1), (317, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p180723064373 : Nat.Prime 180723064373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45180766093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45180766093, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_8147_3 : Closed 68595 68608 8147 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (14771, 1), (180723064373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14771, List.forall_mem_cons.mpr ⟨p180723064373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106693 : Nat.Prime 106693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173909591 : Nat.Prime 173909591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (163, 1), (106693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p106693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11624529575989853 : Nat.Prime 11624529575989853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2857, 1), (5849, 1), (173909591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨Certs.p5849, List.forall_mem_cons.mpr ⟨p173909591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8167_3 : Closed 68595 68608 8167 3 := by
  apply close_record _ _ _ _ [(3, 3), (11624529575989853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11624529575989853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18293213 : Nat.Prime 18293213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94283219803 : Nat.Prime 94283219803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (859, 1), (18293213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p18293213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8179_3 : Closed 68595 68608 8179 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (3467, 1), (94283219803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_cons.mpr ⟨p94283219803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19319 : Nat.Prime 19319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38639 : Nat.Prime 38639 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19319, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p141886349179 : Nat.Prime 141886349179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (37, 1), (139, 1), (38639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p38639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p363229053898241 : Nat.Prime 363229053898241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (141886349179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p141886349179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8209_3 : Closed 68595 68608 8209 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (363229053898241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p363229053898241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10492966747 : Nat.Prime 10492966747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (59, 1), (151, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p104929667471 : Nat.Prime 104929667471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (10492966747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10492966747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115212774883159 : Nat.Prime 115212774883159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (61, 1), (104929667471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p104929667471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8219_1 : Closed 68595 68608 8219 1 := by
  apply close_record _ _ _ _ [(31, 1), (89, 1), (115212774883159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p115212774883159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15137 : Nat.Prime 15137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1013851 : Nat.Prime 1013851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92079975523 : Nat.Prime 92079975523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15137, 1), (1013851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15137, List.forall_mem_cons.mpr ⟨p1013851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p920799755231 : Nat.Prime 920799755231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (92079975523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p92079975523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8219_3 : Closed 68595 68608 8219 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (317, 1), (920799755231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p920799755231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25240513 : Nat.Prime 25240513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (11, 1), (17, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p125813 : Nat.Prime 125813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1509757 : Nat.Prime 1509757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (125813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p125813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45292711 : Nat.Prime 45292711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1509757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1509757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8233_3 : Closed 68595 68608 8233 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (25240513, 1), (45292711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p25240513, List.forall_mem_cons.mpr ⟨p45292711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18899 : Nat.Prime 18899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102299 : Nat.Prime 102299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13009 : Nat.Prime 13009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165136247 : Nat.Prime 165136247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (577, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p13009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8237_1 : Closed 68595 68608 8237 1 := by
  apply close_record _ _ _ _ [(18899, 1), (102299, 1), (165136247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18899, List.forall_mem_cons.mpr ⟨p102299, List.forall_mem_cons.mpr ⟨p165136247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p491773 : Nat.Prime 491773 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (107, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2176409 : Nat.Prime 2176409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25687180395769 : Nat.Prime 25687180395769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (491773, 1), (2176409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p491773, List.forall_mem_cons.mpr ⟨p2176409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8237_3 : Closed 68595 68608 8237 3 := by
  apply close_record _ _ _ _ [(3, 2), (1381, 1), (25687180395769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p25687180395769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15679 : Nat.Prime 15679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4351177 : Nat.Prime 4351177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (223, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p234331 : Nat.Prime 234331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2343311 : Nat.Prime 2343311 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (234331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p234331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4686623 : Nat.Prime 4686623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2343311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2343311, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_8243_1 : Closed 68595 68608 8243 1 := by
  apply close_record _ _ _ _ [(15679, 1), (4351177, 1), (4686623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p15679, List.forall_mem_cons.mpr ⟨p4351177, List.forall_mem_cons.mpr ⟨p4686623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34684501 : Nat.Prime 34684501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (19, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2586497 : Nat.Prime 2586497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93113893 : Nat.Prime 93113893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2586497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2586497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8243_3 : Closed 68595 68608 8243 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (34684501, 1), (93113893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p34684501, List.forall_mem_cons.mpr ⟨p93113893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59243 : Nat.Prime 59243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29443 : Nat.Prime 29443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5974750219 : Nat.Prime 5974750219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1091, 1), (29443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p29443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8269_3 : Closed 68595 68608 8269 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (59243, 1), (5974750219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p59243, List.forall_mem_cons.mpr ⟨p5974750219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12143 : Nat.Prime 12143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23291 : Nat.Prime 23291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1153153014971 : Nat.Prime 1153153014971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (659, 1), (683, 1), (23291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p23291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8273_1 : Closed 68595 68608 8273 1 := by
  apply close_record _ _ _ _ [(23, 1), (12143, 1), (1153153014971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12143, List.forall_mem_cons.mpr ⟨p1153153014971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10789 : Nat.Prime 10789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14843 : Nat.Prime 14843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p398029889 : Nat.Prime 398029889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (419, 1), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p14843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8273_3 : Closed 68595 68608 8273 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (641, 1), (10789, 1), (398029889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p10789, List.forall_mem_cons.mpr ⟨p398029889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24851 : Nat.Prime 24851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14423 : Nat.Prime 14423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p201923 : Nat.Prime 201923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142153793 : Nat.Prime 142153793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (201923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p201923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1990153103 : Nat.Prime 1990153103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (142153793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p142153793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131350104799 : Nat.Prime 131350104799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1990153103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1990153103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8287_3 : Closed 68595 68608 8287 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (24851, 1), (131350104799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24851, List.forall_mem_cons.mpr ⟨p131350104799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81899381 : Nat.Prime 81899381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (151, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27809753812361 : Nat.Prime 27809753812361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (653, 1), (81899381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p81899381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8293_3 : Closed 68595 68608 8293 3 := by
  apply close_record _ _ _ _ [(3, 3), (431, 1), (27809753812361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p27809753812361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18517669 : Nat.Prime 18517669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (23, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p250507026233 : Nat.Prime 250507026233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (89, 1), (18517669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p18517669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8317_3 : Closed 68595 68608 8317 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (2447, 1), (250507026233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p250507026233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152441 : Nat.Prime 152441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p498482071 : Nat.Prime 498482071 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (152441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p152441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34893744971 : Nat.Prime 34893744971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (498482071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p498482071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8329_3 : Closed 68595 68608 8329 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (13, 1), (2423, 1), (34893744971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_cons.mpr ⟨p34893744971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1948987 : Nat.Prime 1948987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p8329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24337 : Nat.Prime 24337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39571963 : Nat.Prime 39571963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (24337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p24337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8353_3 : Closed 68595 68608 8353 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (43, 1), (1948987, 1), (39571963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1948987, List.forall_mem_cons.mpr ⟨p39571963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12269 : Nat.Prime 12269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1570433 : Nat.Prime 1570433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78820032271 : Nat.Prime 78820032271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (239, 1), (1570433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1570433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p564509071124903 : Nat.Prime 564509071124903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3581, 1), (78820032271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_cons.mpr ⟨p78820032271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8363_1 : Closed 68595 68608 8363 1 := by
  apply close_record _ _ _ _ [(11, 1), (53, 1), (564509071124903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p564509071124903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8111 : Nat.Prime 8111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5939 : Nat.Prime 5939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p103086430061 : Nat.Prime 103086430061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (8111, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p8111, List.forall_mem_cons.mpr ⟨p5939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p206172860123 : Nat.Prime 206172860123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103086430061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p103086430061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9071605845413 : Nat.Prime 9071605845413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (206172860123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p206172860123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8363_3 : Closed 68595 68608 8363 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (139, 1), (9071605845413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p9071605845413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9239 : Nat.Prime 9239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9029 : Nat.Prime 9029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p559799 : Nat.Prime 559799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303212073 : Nat.Prime 1303212073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (559799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p559799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8369_1 : Closed 68595 68608 8369 1 := by
  apply close_record _ _ _ _ [(31, 1), (883, 1), (9239, 1), (1303212073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p9239, List.forall_mem_cons.mpr ⟨p1303212073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45062228881 : Nat.Prime 45062228881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (71, 1), (131, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8369_3 : Closed 68595 68608 8369 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (18899, 1), (45062228881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p18899, List.forall_mem_cons.mpr ⟨p45062228881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32299 : Nat.Prime 32299 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129197 : Nat.Prime 129197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p997949 : Nat.Prime 997949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109774391 : Nat.Prime 109774391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (997949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p997949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8377_3 : Closed 68595 68608 8377 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (199, 1), (129197, 1), (109774391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p129197, List.forall_mem_cons.mpr ⟨p109774391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22953353 : Nat.Prime 22953353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (829, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32478773 : Nat.Prime 32478773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p389745277 : Nat.Prime 389745277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (32478773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32478773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8387_1 : Closed 68595 68608 8387 1 := by
  apply close_record _ _ _ _ [(37, 1), (22953353, 1), (389745277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p22953353, List.forall_mem_cons.mpr ⟨p389745277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16421 : Nat.Prime 16421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32843 : Nat.Prime 32843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65687 : Nat.Prime 65687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32843, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p394123 : Nat.Prime 394123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (65687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170503 : Nat.Prime 170503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4092073 : Nat.Prime 4092073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (170503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p170503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16368293 : Nat.Prime 16368293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4092073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4092073, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_8387_3 : Closed 68595 68608 8387 3 := by
  apply close_record _ _ _ _ [(3, 2), (5701, 1), (394123, 1), (16368293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_cons.mpr ⟨p394123, List.forall_mem_cons.mpr ⟨p16368293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20369 : Nat.Prime 20369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p955376821169 : Nat.Prime 955376821169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 2), (3461, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_cons.mpr ⟨p20369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p280880785423687 : Nat.Prime 280880785423687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (955376821169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p955376821169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8389_3 : Closed 68595 68608 8389 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (280880785423687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p280880785423687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5449021 : Nat.Prime 5449021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (197, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4348318759 : Nat.Prime 4348318759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (5449021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5449021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8419_3 : Closed 68595 68608 8419 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 1), (31, 1), (2777, 1), (4348318759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p4348318759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3494467 : Nat.Prime 3494467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7639 : Nat.Prime 7639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30557 : Nat.Prime 30557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1949719943 : Nat.Prime 1949719943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (523, 1), (30557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p30557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8423_1 : Closed 68595 68608 8423 1 := by
  apply close_record _ _ _ _ [(7, 2), (3494467, 1), (1949719943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3494467, List.forall_mem_cons.mpr ⟨p1949719943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9091 : Nat.Prime 9091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11173 : Nat.Prime 11173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2253080143 : Nat.Prime 2253080143 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (17, 1), (659, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p11173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8423_3 : Closed 68595 68608 8423 3 := by
  apply close_record _ _ _ _ [(3, 2), (1811, 1), (9091, 1), (2253080143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_cons.mpr ⟨p9091, List.forall_mem_cons.mpr ⟨p2253080143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134587 : Nat.Prime 134587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1599637270804039 : Nat.Prime 1599637270804039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (101, 1), (1171, 1), (1861, 1), (134587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p134587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8429_1 : Closed 68595 68608 8429 1 := by
  apply close_record _ _ _ _ [(11, 1), (19, 1), (1599637270804039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1599637270804039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45259 : Nat.Prime 45259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20183 : Nat.Prime 20183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p282563 : Nat.Prime 282563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p565127 : Nat.Prime 565127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (282563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p282563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p553824461 : Nat.Prime 553824461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (565127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p565127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p952490568655163 : Nat.Prime 952490568655163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (45259, 1), (553824461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p45259, List.forall_mem_cons.mpr ⟨p553824461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8429_3 : Closed 68595 68608 8429 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (952490568655163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p952490568655163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p585418439 : Nat.Prime 585418439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (127, 1), (191, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1768471 : Nat.Prime 1768471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63664957 : Nat.Prime 63664957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1768471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1768471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8443_3 : Closed 68595 68608 8443 3 := by
  apply close_record _ _ _ _ [(3, 2), (585418439, 1), (63664957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p585418439, List.forall_mem_cons.mpr ⟨p63664957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43889 : Nat.Prime 43889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46817 : Nat.Prime 46817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3745361 : Nat.Prime 3745361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (46817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p46817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p629220649 : Nat.Prime 629220649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (3745361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3745361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55231730127923 : Nat.Prime 55231730127923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43889, 1), (629220649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43889, List.forall_mem_cons.mpr ⟨p629220649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_8447_1 : Closed 68595 68608 8447 1 := by
  apply close_record _ _ _ _ [(6079, 1), (55231730127923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_cons.mpr ⟨p55231730127923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1107157 : Nat.Prime 1107157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86358247 : Nat.Prime 86358247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1107157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1107157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9150347135627 : Nat.Prime 9150347135627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1709, 1), (86358247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p86358247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8447_3 : Closed 68595 68608 8447 3 := by
  apply close_record _ _ _ _ [(3, 5), (151, 1), (9150347135627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p9150347135627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9173 : Nat.Prime 9173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8863 : Nat.Prime 8863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106357 : Nat.Prime 106357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19782403 : Nat.Prime 19782403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (106357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p106357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11513358547 : Nat.Prime 11513358547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (19782403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p19782403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8513_1 : Closed 68595 68608 8513 1 := by
  apply close_record _ _ _ _ [(3229, 1), (9173, 1), (11513358547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_cons.mpr ⟨p9173, List.forall_mem_cons.mpr ⟨p11513358547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23227 : Nat.Prime 23227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p371633 : Nat.Prime 371633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6917 : Nat.Prime 6917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101958793441 : Nat.Prime 101958793441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (41, 1), (107, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_8513_3 : Closed 68595 68608 8513 3 := by
  apply close_record _ _ _ _ [(3, 2), (371633, 1), (101958793441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p371633, List.forall_mem_cons.mpr ⟨p101958793441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R18
end Zelinsky.Seven.General
