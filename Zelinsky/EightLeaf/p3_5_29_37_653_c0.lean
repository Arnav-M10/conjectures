import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_653.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p460079 : Nat.Prime 460079 := by norm_num

theorem p174830021 : Nat.Prime 174830021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (460079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p460079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p98329733 : Nat.Prime 98329733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3793, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2359913593 : Nat.Prime 2359913593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (98329733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p98329733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121921 : Nat.Prime 121921 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p58679 : Nat.Prime 58679 := by norm_num

theorem p93937 : Nat.Prime 93937 := by norm_num

theorem p394260554804299 : Nat.Prime 394260554804299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (131, 1), (58679, 1), (93937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p58679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p93937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p1329941 : Nat.Prime 1329941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p113500297 : Nat.Prime 113500297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (17, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47443124147 : Nat.Prime 47443124147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (113500297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p113500297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6072719890817 : Nat.Prime 6072719890817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (47443124147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p47443124147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36436319344903 : Nat.Prime 36436319344903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6072719890817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p6072719890817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p14067533 : Nat.Prime 14067533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p18413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p3754626599 : Nat.Prime 3754626599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (167, 1), (547, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p20551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7662961 : Nat.Prime 7662961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p583014997 : Nat.Prime 583014997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (227, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48947257696572537853 : Nat.Prime 48947257696572537853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1), (7662961, 1), (583014997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7662961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p583014997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457319 : Nat.Prime 457319 := by norm_num

theorem p2151228577 : Nat.Prime 2151228577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 2), (457319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p457319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p116539 : Nat.Prime 116539 := by norm_num

theorem p5593873 : Nat.Prime 5593873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (116539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p116539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3815021387 : Nat.Prime 3815021387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (5593873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5593873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22890128323 : Nat.Prime 22890128323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3815021387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3815021387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p45308303 : Nat.Prime 45308303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (337, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90616607 : Nat.Prime 90616607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45308303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p45308303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114713 : Nat.Prime 114713 := by norm_num

theorem p114942427 : Nat.Prime 114942427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (114713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p114713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1062400658978689279 : Nat.Prime 1062400658978689279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (90616607, 1), (114942427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p90616607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p114942427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p108260282131 : Nat.Prime 108260282131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (17, 1), (163, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72367 : Nat.Prime 72367 := by norm_num

theorem p785287 : Nat.Prime 785287 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p889141301 : Nat.Prime 889141301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (47, 1), (139, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8492623 : Nat.Prime 8492623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (139, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p30500228789 : Nat.Prime 30500228789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (83, 1), (229, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p12941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307577 : Nat.Prime 307577 := by norm_num

theorem p2460617 : Nat.Prime 2460617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p307577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104323 : Nat.Prime 104323 := by norm_num

theorem p2750371573 : Nat.Prime 2750371573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 3), (104323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p104323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21023840304013 : Nat.Prime 21023840304013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (2750371573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2750371573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p2754299 : Nat.Prime 2754299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (33589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p33589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p209701 : Nat.Prime 209701 := by norm_num

theorem p18965599176749 : Nat.Prime 18965599176749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (151, 1), (21391, 1), (209701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p21391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p209701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3131497 : Nat.Prime 3131497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50103953 : Nat.Prime 50103953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3131497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3131497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10046809 : Nat.Prime 10046809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (193, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241123417 : Nat.Prime 241123417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10046809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p10046809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p30311041 : Nat.Prime 30311041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (15787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p15787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p556441 : Nat.Prime 556441 := by norm_num

theorem p446265683 : Nat.Prime 446265683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (556441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p556441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1777824467 : Nat.Prime 1777824467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173, 1), (251, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1073938981 : Nat.Prime 1073938981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (311, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30070291469 : Nat.Prime 30070291469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1073938981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1073938981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p26189 : Nat.Prime 26189 := by norm_num

theorem p971029 : Nat.Prime 971029 := by norm_num

theorem p67972031 : Nat.Prime 67972031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (971029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p971029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135944063 : Nat.Prime 135944063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67972031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p67972031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p520307 : Nat.Prime 520307 := by norm_num

theorem p12487369 : Nat.Prime 12487369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (520307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p520307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p189061 : Nat.Prime 189061 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p18645581 : Nat.Prime 18645581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p11801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253810957639753 : Nat.Prime 253810957639753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (189061, 1), (18645581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p189061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p18645581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29501 : Nat.Prime 29501 := by norm_num

theorem p3009103 : Nat.Prime 3009103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p29501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7487004673 : Nat.Prime 7487004673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 2), (7, 1), (89, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56052570537675337673 : Nat.Prime 56052570537675337673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (3009103, 1), (7487004673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3009103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7487004673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p489427 : Nat.Prime 489427 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p669599359831 : Nat.Prime 669599359831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (47, 1), (709, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115171089890933 : Nat.Prime 115171089890933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (669599359831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p669599359831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p162703 : Nat.Prime 162703 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p1472859667 : Nat.Prime 1472859667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (109, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p6763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2663569 : Nat.Prime 2663569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (53, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3562399 : Nat.Prime 3562399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 3), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58278030850476592979 : Nat.Prime 58278030850476592979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1433, 1), (2143, 1), (2663569, 1), (3562399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2663569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3562399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p175039 : Nat.Prime 175039 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3117071 : Nat.Prime 3117071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6234143 : Nat.Prime 6234143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3117071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3117071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59569173592457364971 : Nat.Prime 59569173592457364971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (619, 1), (8819, 1), (175039, 1), (6234143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p175039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p6234143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533581 : Nat.Prime 533581 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p100735633 : Nat.Prime 100735633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (239, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278030347081 : Nat.Prime 278030347081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (100735633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p100735633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653.C0
namespace Lp3_5_29_37_653
theorem r1949 : Closed 10510035 10515456 1949 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (174830021, 1), (2359913593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p174830021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2359913593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 10510035 10515456 1979 := by
  apply close_record _ _ _ [(3, 2), (121921, 1), (394260554804299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p121921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p394260554804299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 10510035 10515456 1987 := by
  apply close_record _ _ _ [(3, 2), (1329941, 1), (36436319344903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1329941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p36436319344903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 10510035 10515456 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (14067533, 1), (3754626599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p14067533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3754626599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 10510035 10515456 1997 := by
  apply close_record _ _ _ [(3, 2), (48947257696572537853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p48947257696572537853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2003 : Closed 10510035 10515456 2003 := by
  apply close_record _ _ _ [(3, 2), (2151228577, 1), (22890128323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2151228577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p22890128323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 10510035 10515456 2017 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1062400658978689279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1062400658978689279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 10510035 10515456 2027 := by
  apply close_record _ _ _ [(3, 2), (18301, 1), (25453, 1), (108260282131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p25453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p108260282131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 10510035 10515456 2029 := by
  apply close_record _ _ _ [(3, 2), (72367, 1), (785287, 1), (889141301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p72367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p785287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p889141301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 10510035 10515456 2039 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (8492623, 1), (30500228789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p8492623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p30500228789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 10510035 10515456 2053 := by
  apply close_record _ _ _ [(3, 2), (2460617, 1), (21023840304013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2460617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p21023840304013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 10510035 10515456 2063 := by
  apply close_record _ _ _ [(3, 2), (2754299, 1), (18965599176749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2754299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p18965599176749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 10510035 10515456 2069 := by
  apply close_record _ _ _ [(3, 2), (4349, 1), (50103953, 1), (241123417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p50103953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p241123417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 10510035 10515456 2083 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 1), (30311041, 1), (446265683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p30311041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p446265683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 10510035 10515456 2087 := by
  apply close_record _ _ _ [(3, 2), (1777824467, 1), (30070291469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1777824467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p30070291469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 10510035 10515456 2099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (2707, 1), (26189, 1), (135944063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p26189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p135944063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 10510035 10515456 2113 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (691, 1), (6833, 1), (8527, 1), (12487369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p12487369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 10510035 10515456 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1297, 1), (253810957639753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p253810957639753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 10510035 10515456 2137 := by
  apply close_record _ _ _ [(3, 2), (56052570537675337673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p56052570537675337673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 10510035 10515456 2143 := by
  apply close_record _ _ _ [(3, 2), (489427, 1), (115171089890933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p489427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p115171089890933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 10510035 10515456 2153 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1733, 1), (162703, 1), (1472859667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p162703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p1472859667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 10510035 10515456 2179 := by
  apply close_record _ _ _ [(3, 2), (58278030850476592979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p58278030850476592979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 10510035 10515456 2203 := by
  apply close_record _ _ _ [(3, 2), (59569173592457364971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p59569173592457364971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 10510035 10515456 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (533581, 1), (278030347081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p533581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C0.p278030347081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653
end Zelinsky.Eight
