import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R47
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10269169 : Nat.Prime 10269169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39782760707 : Nat.Prime 39782760707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (149, 1), (10269169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p10269169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_2833_3 : Closed 88995 89088 2833 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (1759, 1), (39782760707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p39782760707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p489257 : Nat.Prime 489257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12809 : Nat.Prime 12809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p230563 : Nat.Prime 230563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1383379 : Nat.Prime 1383379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (230563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p230563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47034887 : Nat.Prime 47034887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1383379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1383379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14486745197 : Nat.Prime 14486745197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (47034887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p47034887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_2837_3 : Closed 88995 89088 2837 3 := by
  apply close_record _ _ _ _ [(3, 2), (489257, 1), (14486745197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p489257, List.forall_mem_cons.mpr ⟨p14486745197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7330338173393 : Nat.Prime 7330338173393 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (13, 1), (59, 1), (271, 1), (449, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed88995_2843_3 : Closed 88995 89088 2843 3 := by
  apply close_record _ _ _ _ [(3, 2), (971, 1), (7330338173393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p7330338173393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p296268149 : Nat.Prime 296268149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (163, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8627 : Nat.Prime 8627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1242289 : Nat.Prime 1242289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_929_1 : Closed 90015 90112 929 1 := by
  apply close_record _ _ _ _ [(19, 1), (296268149, 1), (1242289, 1)] [3, 5, 5, 53] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p296268149, List.forall_mem_cons.mpr ⟨p1242289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205633 : Nat.Prime 205633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6958667 : Nat.Prime 6958667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_929_3 : Closed 90015 90112 929 3 := by
  intro x q u v px pq tx ox oq hu huv prod ex eqn exc
  have mem := Pilot.record_complete (P := 83623935) (B := 83623936) (g := 3) [(3, 3), (181, 1), (205633, 1), (6958667, 1)] (by decide +kernel) (List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p205633, List.forall_mem_cons.mpr ⟨p6958667, List.forall_mem_nil _⟩⟩⟩⟩) hu huv (by decide +kernel) prod ex eqn tx ox oq
  have same : pairs 83623935 83623936 929 3 [(3, 3), (181, 1), (205633, 1), (6958667, 1)] = [(83623937, 6992962672132093), (90582603, 1088552407), (83829569, 34090629565), (83624117, 38635236046633), (120843509, 271507945), (83623939, 2330987613126655), (104499937, 418600093), (84240835, 11419292479), (83624479, 12878467764835), (83623945, 776995926791509), (146251939, 195282655), (85474633, 3862180117), (83625565, 4292878337569), (83623963, 258998698013127), (89176027, 1343142663), (83628823, 1431015195147)] := by decide +kernel
  rw [same] at mem
  have rest : (x,q) ∈ ([(83623937, 6992962672132093), (90582603, 1088552407), (83829569, 34090629565), (83624117, 38635236046633), (120843509, 271507945), (83623939, 2330987613126655), (84240835, 11419292479), (83624479, 12878467764835), (83623945, 776995926791509), (146251939, 195282655), (85474633, 3862180117), (83625565, 4292878337569), (83623963, 258998698013127), (89176027, 1343142663), (83628823, 1431015195147)] : List (ℕ × ℕ)) := by
    have filtered : (([(83623937, 6992962672132093), (90582603, 1088552407), (83829569, 34090629565), (83624117, 38635236046633), (120843509, 271507945), (83623939, 2330987613126655), (104499937, 418600093), (84240835, 11419292479), (83624479, 12878467764835), (83623945, 776995926791509), (146251939, 195282655), (85474633, 3862180117), (83625565, 4292878337569), (83623963, 258998698013127), (89176027, 1343142663), (83628823, 1431015195147)] : List (ℕ × ℕ)).filter (· != (104499937, 418600093))) = [(83623937, 6992962672132093), (90582603, 1088552407), (83829569, 34090629565), (83624117, 38635236046633), (120843509, 271507945), (83623939, 2330987613126655), (84240835, 11419292479), (83624479, 12878467764835), (83623945, 776995926791509), (146251939, 195282655), (85474633, 3862180117), (83625565, 4292878337569), (83623963, 258998698013127), (89176027, 1343142663), (83628823, 1431015195147)] := by decide +kernel
    rw [← filtered]
    apply List.mem_filter.mpr
    refine ⟨mem, ?_⟩
    apply bne_iff_ne.mpr
    intro eqPair
    exact exc rfl rfl (congrArg Prod.fst eqPair) (congrArg Prod.snd eqPair)
  exact Pilot.kills_sound (ds := [23, 3, 5, 8287, 5, 7, 5, 17, 5, 101, 307, 5, 13829, 1151, 19]) (by decide +kernel) rest px pq
private theorem p25793 : Nat.Prime 25793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p128224403 : Nat.Prime 128224403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (577, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_937_3 : Closed 90015 90112 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (239, 1), (25793, 1), (128224403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p25793, List.forall_mem_cons.mpr ⟨p128224403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33617 : Nat.Prime 33617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75302081 : Nat.Prime 75302081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (33617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p33617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22087305190597 : Nat.Prime 22087305190597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (24443, 1), (75302081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p24443, List.forall_mem_cons.mpr ⟨p75302081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_947_1 : Closed 90015 90112 947 1 := by
  apply close_record _ _ _ _ [(7, 1), (47, 1), (22087305190597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p22087305190597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42787 : Nat.Prime 42787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p256723 : Nat.Prime 256723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (42787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105769877 : Nat.Prime 105769877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (256723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p256723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_947_3 : Closed 90015 90112 947 3 := by
  apply close_record _ _ _ _ [(3, 6), (73, 1), (1291, 1), (105769877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p105769877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179411 : Nat.Prime 179411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p667408921 : Nat.Prime 667408921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (179411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p179411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p427141709441 : Nat.Prime 427141709441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (667408921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p667408921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_967_3 : Closed 90015 90112 967 3 := by
  apply close_record _ _ _ _ [(3, 5), (73, 1), (427141709441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p427141709441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17401 : Nat.Prime 17401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97613 : Nat.Prime 97613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7734671901322703 : Nat.Prime 7734671901322703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (19, 2), (53, 1), (17401, 1), (97613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p17401, List.forall_mem_cons.mpr ⟨p97613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_977_1 : Closed 90015 90112 977 1 := by
  apply close_record _ _ _ _ [(7734671901322703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7734671901322703, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p89119 : Nat.Prime 89119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109492672829 : Nat.Prime 109492672829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (3989, 1), (89119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_cons.mpr ⟨p89119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_977_3 : Closed 90015 90112 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (167, 1), (109492672829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p109492672829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41659 : Nat.Prime 41659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48311 : Nat.Prime 48311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4025175899 : Nat.Prime 4025175899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41659, 1), (48311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41659, List.forall_mem_cons.mpr ⟨p48311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77524887814741 : Nat.Prime 77524887814741 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (5, 1), (107, 1), (4025175899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4025175899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_983_1 : Closed 90015 90112 983 1 := by
  apply close_record _ _ _ _ [(101, 1), (77524887814741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p77524887814741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8629 : Nat.Prime 8629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19427 : Nat.Prime 19427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p275928169619 : Nat.Prime 275928169619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (823, 1), (8629, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p8629, List.forall_mem_cons.mpr ⟨p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_983_3 : Closed 90015 90112 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (1051, 1), (275928169619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p275928169619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181357 : Nat.Prime 3181357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6960809117 : Nat.Prime 6960809117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (3181357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p3181357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_997_3 : Closed 90015 90112 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (67, 1), (101, 1), (6960809117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p6960809117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13134697 : Nat.Prime 13134697 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (617, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78808183 : Nat.Prime 78808183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13134697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13134697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1009_3 : Closed 90015 90112 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (461, 1), (1097, 1), (78808183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p78808183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1326656486173 : Nat.Prime 1326656486173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (193, 1), (3407, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨Certs.p8849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5306625944693 : Nat.Prime 5306625944693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1326656486173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1326656486173, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1013_1 : Closed 90015 90112 1013 1 := by
  apply close_record _ _ _ _ [(1567, 1), (5306625944693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p5306625944693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7901 : Nat.Prime 7901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15803 : Nat.Prime 15803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31607 : Nat.Prime 31607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10653581849 : Nat.Prime 10653581849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (463, 1), (31607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p31607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21307163699 : Nat.Prime 21307163699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10653581849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10653581849, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1013_3 : Closed 90015 90112 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (421, 1), (21307163699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p21307163699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66653 : Nat.Prime 66653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21433 : Nat.Prime 21433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11445223 : Nat.Prime 11445223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (21433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p21433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114452231 : Nat.Prime 114452231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11445223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11445223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1019_1 : Closed 90015 90112 1019 1 := by
  apply close_record _ _ _ _ [(1103, 1), (66653, 1), (114452231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p66653, List.forall_mem_cons.mpr ⟨p114452231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51263 : Nat.Prime 51263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1926259 : Nat.Prime 1926259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23115109 : Nat.Prime 23115109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1926259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1926259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1019_3 : Closed 90015 90112 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (263, 1), (51263, 1), (23115109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p51263, List.forall_mem_cons.mpr ⟨p23115109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p960804490113757 : Nat.Prime 960804490113757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (71, 1), (139, 1), (181, 1), (349, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1033_3 : Closed 90015 90112 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (960804490113757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p960804490113757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48619 : Nat.Prime 48619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70237 : Nat.Prime 70237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13659410813 : Nat.Prime 13659410813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48619, 1), (70237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48619, List.forall_mem_cons.mpr ⟨p70237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p324001224484361 : Nat.Prime 324001224484361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (593, 1), (13659410813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p13659410813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1039_3 : Closed 90015 90112 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (324001224484361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p324001224484361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3631759 : Nat.Prime 3631759 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26959 : Nat.Prime 26959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8917318640259719 : Nat.Prime 8917318640259719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (31, 1), (113, 1), (3631759, 1), (26959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3631759, List.forall_mem_cons.mpr ⟨p26959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1049_1 : Closed 90015 90112 1049 1 := by
  apply close_record _ _ _ _ [(8917318640259719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8917318640259719, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42683801 : Nat.Prime 42683801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (457, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31961715556403 : Nat.Prime 31961715556403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (8707, 1), (42683801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_cons.mpr ⟨p42683801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1049_3 : Closed 90015 90112 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (31961715556403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p31961715556403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75703 : Nat.Prime 75703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p454219 : Nat.Prime 454219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (75703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p75703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8093 : Nat.Prime 8093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4095059 : Nat.Prime 4095059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (23, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1063_3 : Closed 90015 90112 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (547, 1), (454219, 1), (4095059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p454219, List.forall_mem_cons.mpr ⟨p4095059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1666607 : Nat.Prime 1666607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2049926611 : Nat.Prime 2049926611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1666607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1666607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5223213004829 : Nat.Prime 5223213004829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (2049926611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2049926611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1069_3 : Closed 90015 90112 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (5223213004829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p5223213004829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67751 : Nat.Prime 67751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2439037 : Nat.Prime 2439037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3829288091 : Nat.Prime 3829288091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (157, 1), (2439037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p2439037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1087_3 : Closed 90015 90112 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (2549, 1), (3829288091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨p3829288091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43291 : Nat.Prime 43291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40093 : Nat.Prime 40093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p400931 : Nat.Prime 400931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (40093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p40093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1093_3 : Closed 90015 90112 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (73, 1), (283, 1), (43291, 1), (400931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p43291, List.forall_mem_cons.mpr ⟨p400931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2467961 : Nat.Prime 2467961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4172789 : Nat.Prime 4172789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (659, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1097_1 : Closed 90015 90112 1097 1 := by
  apply close_record _ _ _ _ [(947, 1), (2467961, 1), (4172789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p2467961, List.forall_mem_cons.mpr ⟨p4172789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1083607960666141 : Nat.Prime 1083607960666141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (13, 2), (23, 1), (59, 1), (283, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1097_3 : Closed 90015 90112 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (1083607960666141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1083607960666141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40559 : Nat.Prime 40559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p719057 : Nat.Prime 719057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116656931453 : Nat.Prime 116656931453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40559, 1), (719057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40559, List.forall_mem_cons.mpr ⟨p719057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1103_1 : Closed 90015 90112 1103 1 := by
  apply close_record _ _ _ _ [(223, 1), (379, 1), (116656931453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p116656931453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29959 : Nat.Prime 29959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31033 : Nat.Prime 31033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p656380658783 : Nat.Prime 656380658783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (29959, 1), (31033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p29959, List.forall_mem_cons.mpr ⟨p31033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1103_3 : Closed 90015 90112 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (1669, 1), (656380658783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨p656380658783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p218525581 : Nat.Prime 218525581 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (13, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1109_1 : Closed 90015 90112 1109 1 := by
  apply close_record _ _ _ _ [(23, 1), (709, 1), (2797, 1), (218525581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_cons.mpr ⟨p218525581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p784841 : Nat.Prime 784841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2010053 : Nat.Prime 2010053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52261379 : Nat.Prime 52261379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2010053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2010053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1109_3 : Closed 90015 90112 1109 3 := by
  apply close_record _ _ _ _ [(3, 5), (784841, 1), (52261379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p784841, List.forall_mem_cons.mpr ⟨p52261379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36013 : Nat.Prime 36013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141319 : Nat.Prime 141319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4906105585709 : Nat.Prime 4906105585709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (36013, 1), (141319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p36013, List.forall_mem_cons.mpr ⟨p141319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1117_3 : Closed 90015 90112 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (229, 1), (4906105585709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p4906105585709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3271 : Nat.Prime 3271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67688129 : Nat.Prime 67688129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (109, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12996120769 : Nat.Prime 12996120769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (67688129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67688129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1129_3 : Closed 90015 90112 1129 3 := by
  apply close_record _ _ _ _ [(3, 5), (3271, 1), (12996120769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3271, List.forall_mem_cons.mpr ⟨p12996120769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4903 : Nat.Prime 4903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176509 : Nat.Prime 176509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1197117533053877 : Nat.Prime 1197117533053877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (19, 1), (151, 1), (1723, 1), (176509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p176509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1153_3 : Closed 90015 90112 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (1197117533053877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1197117533053877, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1946898271 : Nat.Prime 1946898271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 2), (31, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p563041 : Nat.Prime 563041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5630411 : Nat.Prime 5630411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (563041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p563041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1163_1 : Closed 90015 90112 1163 1 := by
  apply close_record _ _ _ _ [(1946898271, 1), (5630411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1946898271, List.forall_mem_cons.mpr ⟨p5630411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29333 : Nat.Prime 29333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p353047 : Nat.Prime 353047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2118283 : Nat.Prime 2118283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p353047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135331326430543 : Nat.Prime 135331326430543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (29333, 1), (2118283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p29333, List.forall_mem_cons.mpr ⟨p2118283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1163_3 : Closed 90015 90112 1163 3 := by
  apply close_record _ _ _ _ [(3, 4), (135331326430543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p135331326430543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p106872833 : Nat.Prime 106872833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11419127513308733 : Nat.Prime 11419127513308733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (163, 1), (571, 1), (106872833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p106872833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1187_1 : Closed 90015 90112 1187 1 := by
  apply close_record _ _ _ _ [(11419127513308733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p11419127513308733, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3364723 : Nat.Prime 3364723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7607 : Nat.Prime 7607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1187_3 : Closed 90015 90112 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (2609, 1), (3364723, 1), (7607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_cons.mpr ⟨p3364723, List.forall_mem_cons.mpr ⟨p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4825979 : Nat.Prime 4825979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9651959 : Nat.Prime 9651959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4825979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4825979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19303919 : Nat.Prime 19303919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (9651959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9651959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26060290651 : Nat.Prime 26060290651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (19303919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19303919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46700040846593 : Nat.Prime 46700040846593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (26060290651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26060290651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1193_1 : Closed 90015 90112 1193 1 := by
  apply close_record _ _ _ _ [(13, 1), (19, 1), (46700040846593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p46700040846593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p282413 : Nat.Prime 282413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p197314583 : Nat.Prime 197314583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2143, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1193_3 : Closed 90015 90112 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (282413, 1), (197314583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p282413, List.forall_mem_cons.mpr ⟨p197314583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46619 : Nat.Prime 46619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93239 : Nat.Prime 93239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25241341 : Nat.Prime 25241341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1213_3 : Closed 90015 90112 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (563, 1), (93239, 1), (25241341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p93239, List.forall_mem_cons.mpr ⟨p25241341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38299 : Nat.Prime 38299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69173567 : Nat.Prime 69173567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (47, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1217_1 : Closed 90015 90112 1217 1 := by
  apply close_record _ _ _ _ [(23, 1), (197, 1), (38299, 1), (69173567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p38299, List.forall_mem_cons.mpr ⟨p69173567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9839 : Nat.Prime 9839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1023257 : Nat.Prime 1023257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1217_3 : Closed 90015 90112 1217 3 := by
  apply close_record _ _ _ _ [(3, 4), (283, 1), (593, 1), (863, 1), (1023257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p1023257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15601 : Nat.Prime 15601 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93607 : Nat.Prime 93607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2634662623 : Nat.Prime 2634662623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4691, 1), (93607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4691, List.forall_mem_cons.mpr ⟨p93607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63469022588071 : Nat.Prime 63469022588071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (73, 1), (2634662623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p2634662623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1223_1 : Closed 90015 90112 1223 1 := by
  apply close_record _ _ _ _ [(191, 1), (63469022588071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p63469022588071, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5653 : Nat.Prime 5653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56531 : Nat.Prime 56531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1017559 : Nat.Prime 1017559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (56531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2062716235199 : Nat.Prime 2062716235199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (59, 1), (419, 1), (1017559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p1017559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1223_3 : Closed 90015 90112 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (653, 1), (2062716235199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p2062716235199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p925937 : Nat.Prime 925937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7187 : Nat.Prime 7187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p281299181 : Nat.Prime 281299181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (103, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p7187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1229_1 : Closed 90015 90112 1229 1 := by
  apply close_record _ _ _ _ [(47, 1), (925937, 1), (281299181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p925937, List.forall_mem_cons.mpr ⟨p281299181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25981 : Nat.Prime 25981 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62927 : Nat.Prime 62927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1229_3 : Closed 90015 90112 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (61, 1), (593, 1), (25981, 1), (62927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p25981, List.forall_mem_cons.mpr ⟨p62927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7759 : Nat.Prime 7759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p216371 : Nat.Prime 216371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p432743 : Nat.Prime 432743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (216371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p216371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21637151 : Nat.Prime 21637151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (432743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p432743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p153108981003409 : Nat.Prime 153108981003409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (19, 1), (7759, 1), (21637151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7759, List.forall_mem_cons.mpr ⟨p21637151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1237_3 : Closed 90015 90112 1237 3 := by
  apply close_record _ _ _ _ [(3, 4), (153108981003409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p153108981003409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7507 : Nat.Prime 7507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30029 : Nat.Prime 30029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7507, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p720697 : Nat.Prime 720697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (30029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173549 : Nat.Prime 173549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4165177 : Nat.Prime 4165177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p173549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1404856705996693 : Nat.Prime 1404856705996693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (720697, 1), (4165177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p720697, List.forall_mem_cons.mpr ⟨p4165177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1249_3 : Closed 90015 90112 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (1404856705996693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1404856705996693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66638587 : Nat.Prime 66638587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (113, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1277_1 : Closed 90015 90112 1277 1 := by
  apply close_record _ _ _ _ [(151, 1), (293, 1), (4483, 1), (66638587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_cons.mpr ⟨p66638587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30817 : Nat.Prime 30817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52901 : Nat.Prime 52901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p952219 : Nat.Prime 952219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (52901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108552967 : Nat.Prime 108552967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (952219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p952219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1277_3 : Closed 90015 90112 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (439, 1), (30817, 1), (108552967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p30817, List.forall_mem_cons.mpr ⟨p108552967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32077 : Nat.Prime 32077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p454717099 : Nat.Prime 454717099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (239, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1279_3 : Closed 90015 90112 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (32077, 1), (454717099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p32077, List.forall_mem_cons.mpr ⟨p454717099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7723297 : Nat.Prime 7723297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139019347 : Nat.Prime 139019347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7723297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7723297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1905961642259963 : Nat.Prime 1905961642259963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (643, 1), (1523, 1), (139019347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p139019347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1283_1 : Closed 90015 90112 1283 1 := by
  apply close_record _ _ _ _ [(7, 1), (1905961642259963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1905961642259963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p103583 : Nat.Prime 103583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50093 : Nat.Prime 50093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14311369729 : Nat.Prime 14311369729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 2), (31, 1), (50093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p50093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1283_3 : Closed 90015 90112 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (103583, 1), (14311369729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p103583, List.forall_mem_cons.mpr ⟨p14311369729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7103 : Nat.Prime 7103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85237 : Nat.Prime 85237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12615077 : Nat.Prime 12615077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (85237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p85237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1289_1 : Closed 90015 90112 1289 1 := by
  apply close_record _ _ _ _ [(491, 1), (761, 1), (2857, 1), (12615077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p12615077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17027 : Nat.Prime 17027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p232418551 : Nat.Prime 232418551 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p17027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2324185511 : Nat.Prime 2324185511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (232418551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p232418551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1289_3 : Closed 90015 90112 1289 3 := by
  apply close_record _ _ _ _ [(3, 3), (67, 1), (3203, 1), (2324185511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_cons.mpr ⟨p2324185511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30367 : Nat.Prime 30367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57041 : Nat.Prime 57041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1297_3 : Closed 90015 90112 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (89, 1), (317, 1), (30367, 1), (57041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p30367, List.forall_mem_cons.mpr ⟨p57041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p554977 : Nat.Prime 554977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2755087651 : Nat.Prime 2755087651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (227, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1303_3 : Closed 90015 90112 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (554977, 1), (2755087651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p554977, List.forall_mem_cons.mpr ⟨p2755087651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p373062799 : Nat.Prime 373062799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (967, 1), (21433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p21433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1307_1 : Closed 90015 90112 1307 1 := by
  apply close_record _ _ _ _ [(19, 1), (29, 1), (193, 1), (349, 1), (373062799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p373062799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p212843 : Nat.Prime 212843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3488922457 : Nat.Prime 3488922457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (683, 1), (212843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p212843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1307_3 : Closed 90015 90112 1307 3 := by
  apply close_record _ _ _ _ [(3, 3), (103, 1), (1427, 1), (3488922457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p3488922457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p326707 : Nat.Prime 326707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1306829 : Nat.Prime 1306829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (326707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p326707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1453453 : Nat.Prime 1453453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p372083969 : Nat.Prime 372083969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1453453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1453453, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1319_1 : Closed 90015 90112 1319 1 := by
  apply close_record _ _ _ _ [(29, 1), (1306829, 1), (372083969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1306829, List.forall_mem_cons.mpr ⟨p372083969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6389 : Nat.Prime 6389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34607 : Nat.Prime 34607 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1319_3 : Closed 90015 90112 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (1453, 1), (4877, 1), (6389, 1), (34607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_cons.mpr ⟨p6389, List.forall_mem_cons.mpr ⟨p34607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35729 : Nat.Prime 35729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56880569 : Nat.Prime 56880569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (35729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p35729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2730267313 : Nat.Prime 2730267313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (56880569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56880569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2163807832502639 : Nat.Prime 2163807832502639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (8087, 1), (2730267313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p8087, List.forall_mem_cons.mpr ⟨p2730267313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1367_1 : Closed 90015 90112 1367 1 := by
  apply close_record _ _ _ _ [(7, 1), (2163807832502639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2163807832502639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17855987 : Nat.Prime 17855987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1571, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1367_3 : Closed 90015 90112 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (1033, 1), (3967, 1), (17855987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_cons.mpr ⟨p17855987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29671 : Nat.Prime 29671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14961637 : Nat.Prime 14961637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (67, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p6203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p514979545541 : Nat.Prime 514979545541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1721, 1), (14961637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p14961637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1373_1 : Closed 90015 90112 1373 1 := by
  apply close_record _ _ _ _ [(29671, 1), (514979545541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p29671, List.forall_mem_cons.mpr ⟨p514979545541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6373 : Nat.Prime 6373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p535333 : Nat.Prime 535333 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29131 : Nat.Prime 29131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3171433709 : Nat.Prime 3171433709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1601, 1), (29131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨p29131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1373_3 : Closed 90015 90112 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (535333, 1), (3171433709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p535333, List.forall_mem_cons.mpr ⟨p3171433709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20393 : Nat.Prime 20393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40787 : Nat.Prime 40787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34457 : Nat.Prime 34457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35835281 : Nat.Prime 35835281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (34457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p34457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71670563 : Nat.Prime 71670563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35835281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35835281, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1399_3 : Closed 90015 90112 1399 3 := by
  apply close_record _ _ _ _ [(3, 4), (67, 1), (40787, 1), (71670563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p40787, List.forall_mem_cons.mpr ⟨p71670563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p589811 : Nat.Prime 589811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26699 : Nat.Prime 26699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1007831288897 : Nat.Prime 1007831288897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (589811, 1), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p589811, List.forall_mem_cons.mpr ⟨p26699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1409_1 : Closed 90015 90112 1409 1 := by
  apply close_record _ _ _ _ [(7, 1), (2281, 1), (1007831288897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p1007831288897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3197143 : Nat.Prime 3197143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 2), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4301929 : Nat.Prime 4301929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (149, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p559250771 : Nat.Prime 559250771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (4301929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4301929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1409_3 : Closed 90015 90112 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (3197143, 1), (559250771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3197143, List.forall_mem_cons.mpr ⟨p559250771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22889311 : Nat.Prime 22889311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51455171129 : Nat.Prime 51455171129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (22889311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p22889311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1423_3 : Closed 90015 90112 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 2), (67, 1), (51455171129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p51455171129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84751 : Nat.Prime 84751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p278051 : Nat.Prime 278051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p556103 : Nat.Prime 556103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (278051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p278051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1498141483 : Nat.Prime 1498141483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (556103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p556103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14981414831 : Nat.Prime 14981414831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1498141483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1498141483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1427_1 : Closed 90015 90112 1427 1 := by
  apply close_record _ _ _ _ [(13, 1), (84751, 1), (14981414831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p84751, List.forall_mem_cons.mpr ⟨p14981414831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25339 : Nat.Prime 25339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p537091 : Nat.Prime 537091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3222547 : Nat.Prime 3222547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (537091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p537091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32225471 : Nat.Prime 32225471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3222547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3222547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64450943 : Nat.Prime 64450943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32225471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32225471, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1427_3 : Closed 90015 90112 1427 3 := by
  apply close_record _ _ _ _ [(3, 2), (1123, 1), (25339, 1), (64450943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨p25339, List.forall_mem_cons.mpr ⟨p64450943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190308581 : Nat.Prime 190308581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (191, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72686078809979 : Nat.Prime 72686078809979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (23, 2), (190308581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p190308581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1433_1 : Closed 90015 90112 1433 1 := by
  apply close_record _ _ _ _ [(229, 1), (72686078809979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p72686078809979, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1433_3 : Closed 90015 90112 1433 3 := by
  apply close_record _ _ _ _ [(3, 9), (47, 1), (61, 1), (443, 1), (811, 1), (821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39019 : Nat.Prime 39019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7032499 : Nat.Prime 7032499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61169 : Nat.Prime 61169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1439_1 : Closed 90015 90112 1439 1 := by
  apply close_record _ _ _ _ [(39019, 1), (7032499, 1), (61169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p39019, List.forall_mem_cons.mpr ⟨p7032499, List.forall_mem_cons.mpr ⟨p61169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15356963 : Nat.Prime 15356963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9613458839 : Nat.Prime 9613458839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (313, 1), (15356963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p15356963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1439_3 : Closed 90015 90112 1439 3 := by
  apply close_record _ _ _ _ [(3, 2), (419, 1), (463, 1), (9613458839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p9613458839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5424451 : Nat.Prime 5424451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1447_3 : Closed 90015 90112 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (733, 1), (10091, 1), (5424451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_cons.mpr ⟨p5424451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2228741 : Nat.Prime 2228741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1453_3 : Closed 90015 90112 1453 3 := by
  apply close_record _ _ _ _ [(3, 5), (19, 1), (613, 1), (2713, 1), (2228741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p2228741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87917 : Nat.Prime 87917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24107 : Nat.Prime 24107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41222971 : Nat.Prime 41222971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p24107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1459_3 : Closed 90015 90112 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 2), (87917, 1), (41222971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p87917, List.forall_mem_cons.mpr ⟨p41222971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p261428561 : Nat.Prime 261428561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1741, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p522857123 : Nat.Prime 522857123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (261428561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p261428561, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1045714247 : Nat.Prime 1045714247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (522857123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p522857123, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39737141387 : Nat.Prime 39737141387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1045714247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1045714247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63897323350297 : Nat.Prime 63897323350297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (39737141387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p39737141387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1483_3 : Closed 90015 90112 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (63897323350297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p63897323350297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15767417 : Nat.Prime 15767417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12391 : Nat.Prime 12391 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p272603 : Nat.Prime 272603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8178091 : Nat.Prime 8178091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (272603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p272603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1487_1 : Closed 90015 90112 1487 1 := by
  apply close_record _ _ _ _ [(139, 1), (15767417, 1), (8178091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p15767417, List.forall_mem_cons.mpr ⟨p8178091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20011 : Nat.Prime 20011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p144299 : Nat.Prime 144299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11057920969 : Nat.Prime 11057920969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (103, 1), (144299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p144299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1487_3 : Closed 90015 90112 1487 3 := by
  apply close_record _ _ _ _ [(3, 4), (20011, 1), (11057920969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20011, List.forall_mem_cons.mpr ⟨p11057920969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1674107 : Nat.Prime 1674107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (197, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17257 : Nat.Prime 17257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1104449 : Nat.Prime 1104449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22187589624517 : Nat.Prime 22187589624517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1674107, 1), (1104449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1674107, List.forall_mem_cons.mpr ⟨p1104449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p665627688735511 : Nat.Prime 665627688735511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (22187589624517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22187589624517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1489_3 : Closed 90015 90112 1489 3 := by
  apply close_record _ _ _ _ [(3, 3), (665627688735511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p665627688735511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18911 : Nat.Prime 18911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113467 : Nat.Prime 113467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p680803 : Nat.Prime 680803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p113467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35503876451 : Nat.Prime 35503876451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (149, 1), (680803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p680803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1493_1 : Closed 90015 90112 1493 1 := by
  apply close_record _ _ _ _ [(7, 1), (23, 1), (29, 1), (109, 1), (35503876451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p35503876451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93012169 : Nat.Prime 93012169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (277, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12491 : Nat.Prime 12491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149893 : Nat.Prime 149893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21584593 : Nat.Prime 21584593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (149893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p149893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1493_3 : Closed 90015 90112 1493 3 := by
  apply close_record _ _ _ _ [(3, 2), (93012169, 1), (21584593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p93012169, List.forall_mem_cons.mpr ⟨p21584593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44111 : Nat.Prime 44111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11149 : Nat.Prime 11149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1382477 : Nat.Prime 1382477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21732538441 : Nat.Prime 21732538441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (131, 1), (1382477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1382477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1499_1 : Closed 90015 90112 1499 1 := by
  apply close_record _ _ _ _ [(19, 1), (44111, 1), (21732538441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p44111, List.forall_mem_cons.mpr ⟨p21732538441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8429851 : Nat.Prime 8429851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1499_3 : Closed 90015 90112 1499 3 := by
  apply close_record _ _ _ _ [(3, 2), (401, 2), (1493, 1), (8429851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p8429851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9384877 : Nat.Prime 9384877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (113, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54939069959 : Nat.Prime 54939069959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2927, 1), (9384877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p9384877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4395125596721 : Nat.Prime 4395125596721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (54939069959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p54939069959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p817493360990107 : Nat.Prime 817493360990107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (4395125596721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4395125596721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1523_1 : Closed 90015 90112 1523 1 := by
  apply close_record _ _ _ _ [(23, 1), (817493360990107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p817493360990107, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p142757737 : Nat.Prime 142757737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 3), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44753 : Nat.Prime 44753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1523_3 : Closed 90015 90112 1523 3 := by
  apply close_record _ _ _ _ [(3, 3), (109, 1), (142757737, 1), (44753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p142757737, List.forall_mem_cons.mpr ⟨p44753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60037 : Nat.Prime 60037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p960593 : Nat.Prime 960593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (60037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p60037, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4030648229 : Nat.Prime 4030648229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1049, 1), (960593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p960593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1543_3 : Closed 90015 90112 1543 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (4793, 1), (4030648229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_cons.mpr ⟨p4030648229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31741 : Nat.Prime 31741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15073 : Nat.Prime 15073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60293 : Nat.Prime 60293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p120587 : Nat.Prime 120587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p60293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16882181 : Nat.Prime 16882181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (120587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p120587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1549_3 : Closed 90015 90112 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (109, 1), (31741, 1), (16882181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p31741, List.forall_mem_cons.mpr ⟨p16882181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12763 : Nat.Prime 12763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p306421 : Nat.Prime 306421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971967413 : Nat.Prime 971967413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (306421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p306421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1943934827 : Nat.Prime 1943934827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971967413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p971967413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1531820643677 : Nat.Prime 1531820643677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (1943934827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p1943934827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1553_1 : Closed 90015 90112 1553 1 := by
  apply close_record _ _ _ _ [(12763, 1), (1531820643677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12763, List.forall_mem_cons.mpr ⟨p1531820643677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96997 : Nat.Prime 96997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39659 : Nat.Prime 39659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1982951 : Nat.Prime 1982951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (39659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p39659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3965903 : Nat.Prime 3965903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1982951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1982951, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1553_3 : Closed 90015 90112 1553 3 := by
  apply close_record _ _ _ _ [(3, 2), (5647, 1), (96997, 1), (3965903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5647, List.forall_mem_cons.mpr ⟨p96997, List.forall_mem_cons.mpr ⟨p3965903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1284841 : Nat.Prime 1284841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10453466377 : Nat.Prime 10453466377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (113, 1), (1284841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1284841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1559_1 : Closed 90015 90112 1559 1 := by
  apply close_record _ _ _ _ [(233, 1), (8089, 1), (10453466377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p8089, List.forall_mem_cons.mpr ⟨p10453466377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18033437 : Nat.Prime 18033437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1553, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152021873911 : Nat.Prime 152021873911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (18033437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p18033437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p729704994772801 : Nat.Prime 729704994772801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (152021873911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p152021873911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1559_3 : Closed 90015 90112 1559 3 := by
  apply close_record _ _ _ _ [(3, 3), (729704994772801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p729704994772801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p127301 : Nat.Prime 127301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21814553963 : Nat.Prime 21814553963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1823, 1), (127301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p127301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116402459946569 : Nat.Prime 116402459946569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (21814553963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p21814553963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1567_3 : Closed 90015 90112 1567 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (116402459946569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p116402459946569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6863 : Nat.Prime 6863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p834341 : Nat.Prime 834341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1579_3 : Closed 90015 90112 1579 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (4217, 1), (6863, 1), (834341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_cons.mpr ⟨p6863, List.forall_mem_cons.mpr ⟨p834341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7207 : Nat.Prime 7207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p837601 : Nat.Prime 837601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1583_1 : Closed 90015 90112 1583 1 := by
  apply close_record _ _ _ _ [(13, 1), (313, 1), (827, 1), (7207, 1), (837601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p7207, List.forall_mem_cons.mpr ⟨p837601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23911 : Nat.Prime 23911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p508271 : Nat.Prime 508271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58959437 : Nat.Prime 58959437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (508271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p508271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1583_3 : Closed 90015 90112 1583 3 := by
  apply close_record _ _ _ _ [(3, 2), (1601, 1), (23911, 1), (58959437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨p23911, List.forall_mem_cons.mpr ⟨p58959437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7639 : Nat.Prime 7639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24842029 : Nat.Prime 24842029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p298104349 : Nat.Prime 298104349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (24842029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24842029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1192417397 : Nat.Prime 1192417397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (298104349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p298104349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p95393391761 : Nat.Prime 95393391761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1192417397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1192417397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1597_3 : Closed 90015 90112 1597 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (349, 1), (95393391761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p95393391761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p651794851 : Nat.Prime 651794851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (83, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3856018338517 : Nat.Prime 3856018338517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (651794851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p651794851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1607_1 : Closed 90015 90112 1607 1 := by
  apply close_record _ _ _ _ [(61, 1), (89, 1), (3856018338517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3856018338517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p456524281 : Nat.Prime 456524281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (283, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3262322512027 : Nat.Prime 3262322512027 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (397, 1), (456524281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p456524281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1607_3 : Closed 90015 90112 1607 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (31, 1), (3262322512027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3262322512027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61861 : Nat.Prime 61861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3749969 : Nat.Prime 3749969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p463953664619 : Nat.Prime 463953664619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61861, 1), (3749969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p61861, List.forall_mem_cons.mpr ⟨p3749969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6495351304667 : Nat.Prime 6495351304667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (463953664619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p463953664619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1609_3 : Closed 90015 90112 1609 3 := by
  apply close_record _ _ _ _ [(3, 2), (359, 1), (6495351304667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p6495351304667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159059 : Nat.Prime 159059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181181 : Nat.Prime 3181181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (159059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p159059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1020268370321 : Nat.Prime 1020268370321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (211, 1), (3181181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p3181181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1110051986909249 : Nat.Prime 1110051986909249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (1020268370321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1020268370321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1613_1 : Closed 90015 90112 1613 1 := by
  apply close_record _ _ _ _ [(19, 1), (1110051986909249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1110051986909249, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97829 : Nat.Prime 97829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12143 : Nat.Prime 12143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2210027 : Nat.Prime 2210027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1613_3 : Closed 90015 90112 1613 3 := by
  apply close_record _ _ _ _ [(3, 3), (3613, 1), (97829, 1), (2210027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_cons.mpr ⟨p97829, List.forall_mem_cons.mpr ⟨p2210027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30631 : Nat.Prime 30631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151153 : Nat.Prime 151153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99097720637 : Nat.Prime 99097720637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (653, 1), (151153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p151153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1619_1 : Closed 90015 90112 1619 1 := by
  apply close_record _ _ _ _ [(7, 1), (30631, 1), (99097720637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30631, List.forall_mem_cons.mpr ⟨p99097720637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29019547 : Nat.Prime 29019547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (29, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41381 : Nat.Prime 41381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82763 : Nat.Prime 82763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41381, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1619_3 : Closed 90015 90112 1619 3 := by
  apply close_record _ _ _ _ [(3, 2), (983, 1), (29019547, 1), (82763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p29019547, List.forall_mem_cons.mpr ⟨p82763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p385141 : Nat.Prime 385141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11491 : Nat.Prime 11491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68947 : Nat.Prime 68947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6190751131 : Nat.Prime 6190751131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (73, 1), (68947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p68947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1627_3 : Closed 90015 90112 1627 3 := by
  apply close_record _ _ _ _ [(3, 2), (385141, 1), (6190751131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p385141, List.forall_mem_cons.mpr ⟨p6190751131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p930073 : Nat.Prime 930073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50591 : Nat.Prime 50591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34705427 : Nat.Prime 34705427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (50591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p50591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1637_1 : Closed 90015 90112 1637 1 := by
  apply close_record _ _ _ _ [(673, 1), (930073, 1), (34705427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p930073, List.forall_mem_cons.mpr ⟨p34705427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p227399 : Nat.Prime 227399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102023 : Nat.Prime 102023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2413720527535081 : Nat.Prime 2413720527535081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (17, 2), (227399, 1), (102023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p227399, List.forall_mem_cons.mpr ⟨p102023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1637_3 : Closed 90015 90112 1637 3 := by
  apply close_record _ _ _ _ [(3, 2), (2413720527535081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2413720527535081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7019 : Nat.Prime 7019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5338492883 : Nat.Prime 5338492883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (1693, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p352340530279 : Nat.Prime 352340530279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (5338492883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5338492883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1657_3 : Closed 90015 90112 1657 3 := by
  apply close_record _ _ _ _ [(3, 2), (7019, 1), (352340530279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7019, List.forall_mem_cons.mpr ⟨p352340530279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9341 : Nat.Prime 9341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10387193 : Nat.Prime 10387193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p9341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18301 : Nat.Prime 18301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p329419 : Nat.Prime 329419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (18301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9223733 : Nat.Prime 9223733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (329419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p329419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239817059 : Nat.Prime 239817059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (9223733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9223733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1663_3 : Closed 90015 90112 1663 3 := by
  apply close_record _ _ _ _ [(3, 2), (10387193, 1), (239817059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10387193, List.forall_mem_cons.mpr ⟨p239817059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p442501 : Nat.Prime 442501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6547 : Nat.Prime 6547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26189 : Nat.Prime 26189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52379 : Nat.Prime 52379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46355519759 : Nat.Prime 46355519759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (442501, 1), (52379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p442501, List.forall_mem_cons.mpr ⟨p52379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8992970833247 : Nat.Prime 8992970833247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (46355519759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p46355519759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1669_3 : Closed 90015 90112 1669 3 := by
  apply close_record _ _ _ _ [(3, 4), (31, 1), (8992970833247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8992970833247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33287 : Nat.Prime 33287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123111073 : Nat.Prime 123111073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (79, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77559975991 : Nat.Prime 77559975991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (123111073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p123111073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1693_3 : Closed 90015 90112 1693 3 := by
  apply close_record _ _ _ _ [(3, 2), (33287, 1), (77559975991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33287, List.forall_mem_cons.mpr ⟨p77559975991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7159 : Nat.Prime 7159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198769 : Nat.Prime 198769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47937595185449 : Nat.Prime 47937595185449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4211, 1), (7159, 1), (198769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_cons.mpr ⟨p7159, List.forall_mem_cons.mpr ⟨p198769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1697_1 : Closed 90015 90112 1697 1 := by
  apply close_record _ _ _ _ [(487, 1), (47937595185449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p47937595185449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3627223 : Nat.Prime 3627223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1697_3 : Closed 90015 90112 1697 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (73, 1), (271, 1), (977, 1), (3627223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p3627223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33613 : Nat.Prime 33613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62981 : Nat.Prime 62981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3149051 : Nat.Prime 3149051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (62981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p62981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37788613 : Nat.Prime 37788613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3149051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3149051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_1699_3 : Closed 90015 90112 1699 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (89, 1), (33613, 1), (37788613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p33613, List.forall_mem_cons.mpr ⟨p37788613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9479 : Nat.Prime 9479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p269783 : Nat.Prime 269783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4629353 : Nat.Prime 4629353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9258707 : Nat.Prime 9258707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4629353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4629353, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1709_1 : Closed 90015 90112 1709 1 := by
  apply close_record _ _ _ _ [(9479, 1), (269783, 1), (9258707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_cons.mpr ⟨p269783, List.forall_mem_cons.mpr ⟨p9258707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1854353 : Nat.Prime 1854353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2630782439289553 : Nat.Prime 2630782439289553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (83, 1), (356101, 1), (1854353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p356101, List.forall_mem_cons.mpr ⟨p1854353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1709_3 : Closed 90015 90112 1709 3 := by
  apply close_record _ _ _ _ [(3, 2), (2630782439289553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2630782439289553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11213 : Nat.Prime 11213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93371 : Nat.Prime 93371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26497756091 : Nat.Prime 26497756091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (59, 1), (93371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p93371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1723_3 : Closed 90015 90112 1723 3 := by
  apply close_record _ _ _ _ [(3, 4), (11213, 1), (26497756091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11213, List.forall_mem_cons.mpr ⟨p26497756091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31214797 : Nat.Prime 31214797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (79, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24346916427616091 : Nat.Prime 24346916427616091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (179, 1), (5659, 1), (31214797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_cons.mpr ⟨p31214797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1733_1 : Closed 90015 90112 1733 1 := by
  apply close_record _ _ _ _ [(24346916427616091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p24346916427616091, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1374211 : Nat.Prime 1374211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p15269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1027426105729 : Nat.Prime 1027426105729 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 7), (3, 2), (11, 1), (59, 1), (1374211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1374211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1733_3 : Closed 90015 90112 1733 3 := by
  apply close_record _ _ _ _ [(3, 2), (2633, 1), (1027426105729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_cons.mpr ⟨p1027426105729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26573 : Nat.Prime 26573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53147 : Nat.Prime 53147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p529681 : Nat.Prime 529681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6356173 : Nat.Prime 6356173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (529681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p529681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8783099687207 : Nat.Prime 8783099687207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53147, 1), (6356173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p53147, List.forall_mem_cons.mpr ⟨p6356173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1747_3 : Closed 90015 90112 1747 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (8783099687207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p8783099687207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p210491 : Nat.Prime 210491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p427181 : Nat.Prime 427181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p854363 : Nat.Prime 854363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (427181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p427181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p88853753 : Nat.Prime 88853753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (854363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p854363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6575177723 : Nat.Prime 6575177723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (88853753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p88853753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13150355447 : Nat.Prime 13150355447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6575177723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6575177723, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_1753_3 : Closed 90015 90112 1753 3 := by
  apply close_record _ _ _ _ [(3, 2), (210491, 1), (13150355447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p210491, List.forall_mem_cons.mpr ⟨p13150355447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14543 : Nat.Prime 14543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p436291 : Nat.Prime 436291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44501683 : Nat.Prime 44501683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (436291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p436291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65647 : Nat.Prime 65647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20875747 : Nat.Prime 20875747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (65647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p65647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1759_3 : Closed 90015 90112 1759 3 := by
  apply close_record _ _ _ _ [(3, 3), (44501683, 1), (20875747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44501683, List.forall_mem_cons.mpr ⟨p20875747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84820344967 : Nat.Prime 84820344967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (43, 1), (67, 1), (71, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11705207605447 : Nat.Prime 11705207605447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (84820344967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p84820344967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_1777_3 : Closed 90015 90112 1777 3 := by
  apply close_record _ _ _ _ [(3, 7), (11705207605447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11705207605447, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R47
end Zelinsky.Seven.General
