import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p173267 : Nat.Prime 173267 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p2447036693 : Nat.Prime 2447036693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (487, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p15901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1323043 : Nat.Prime 1323043 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p81463 : Nat.Prime 81463 := by norm_num

theorem p100979579689 : Nat.Prime 100979579689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (137, 1), (81463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p81463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6058774781341 : Nat.Prime 6058774781341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (100979579689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p100979579689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p105199 : Nat.Prime 105199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1479627169 : Nat.Prime 1479627169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (479, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1204416515567 : Nat.Prime 1204416515567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (1479627169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1479627169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9122645737521563977 : Nat.Prime 9122645737521563977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (105199, 1), (1204416515567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p105199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1204416515567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43331 : Nat.Prime 43331 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15230921 : Nat.Prime 15230921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (71, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88003 : Nat.Prime 88003 := by norm_num

theorem p16896577 : Nat.Prime 16896577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (88003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p88003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101379463 : Nat.Prime 101379463 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (16896577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p16896577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013794631 : Nat.Prime 1013794631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (101379463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p101379463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1171724923 : Nat.Prime 1171724923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (349, 1), (383, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p854248398562997 : Nat.Prime 854248398562997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1879, 1), (1171724923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1171724923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p30803 : Nat.Prime 30803 := by norm_num

theorem p51256193 : Nat.Prime 51256193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (30803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p30803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5760304542978959 : Nat.Prime 5760304542978959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (647, 1), (653, 1), (51256193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p51256193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p98893 : Nat.Prime 98893 := by norm_num

theorem p173062751 : Nat.Prime 173062751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (98893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p98893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346125503 : Nat.Prime 346125503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173062751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p173062751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p134199780023161 : Nat.Prime 134199780023161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (359, 1), (346125503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p346125503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1610397360277933 : Nat.Prime 1610397360277933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (134199780023161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p134199780023161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p86069 : Nat.Prime 86069 := by norm_num

theorem p91398564619 : Nat.Prime 91398564619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (359, 1), (86069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p86069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45516485180263 : Nat.Prime 45516485180263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (91398564619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p91398564619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3004088021897359 : Nat.Prime 3004088021897359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (45516485180263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p45516485180263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6343219 : Nat.Prime 6343219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (97, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25372877 : Nat.Prime 25372877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6343219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p6343219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p106187 : Nat.Prime 106187 := by norm_num

theorem p2165577679 : Nat.Prime 2165577679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (11, 1), (103, 1), (106187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p106187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26740553180293 : Nat.Prime 26740553180293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 3), (2165577679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2165577679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p68659 : Nat.Prime 68659 := by norm_num

theorem p912047 : Nat.Prime 912047 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p7838921401 : Nat.Prime 7838921401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (613, 1), (21313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p21313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3090337983916231 : Nat.Prime 3090337983916231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (773, 1), (7838921401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7838921401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346117854198617873 : Nat.Prime 346117854198617873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3090337983916231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3090337983916231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p664091 : Nat.Prime 664091 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p215797 : Nat.Prime 215797 := by norm_num

theorem p69970019281 : Nat.Prime 69970019281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (193, 1), (215797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p215797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p702127 : Nat.Prime 702127 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2807131 : Nat.Prime 2807131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162552355160617 : Nat.Prime 162552355160617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (101, 1), (7963, 1), (2807131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2807131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p975314130963703 : Nat.Prime 975314130963703 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (162552355160617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p162552355160617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p117535081 : Nat.Prime 117535081 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (59, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3445946463714796981 : Nat.Prime 3445946463714796981 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 5), (5, 1), (17, 1), (233, 1), (1523, 1), (117535081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p117535081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p904517 : Nat.Prime 904517 := by norm_num

theorem p113969143 : Nat.Prime 113969143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (904517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p904517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1139691431 : Nat.Prime 1139691431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (113969143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p113969143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p687009650306107287083 : Nat.Prime 687009650306107287083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (23, 1), (31, 1), (181, 1), (619, 1), (1139691431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1139691431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p210403 : Nat.Prime 210403 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p108123329 : Nat.Prime 108123329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (101, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p1837103 : Nat.Prime 1837103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (39937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p39937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2839381 : Nat.Prime 2839381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166745488607 : Nat.Prime 166745488607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29363, 1), (2839381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p29363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2839381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p70487 : Nat.Prime 70487 := by norm_num

theorem p1691689 : Nat.Prime 1691689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (70487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p70487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50750671 : Nat.Prime 50750671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1691689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1691689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17864236193 : Nat.Prime 17864236193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (50750671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p50750671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100146908097959 : Nat.Prime 100146908097959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2803, 1), (17864236193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p17864236193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p3210209 : Nat.Prime 3210209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25212095468317 : Nat.Prime 25212095468317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (269, 1), (811, 1), (3210209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3210209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p677077 : Nat.Prime 677077 := by norm_num

theorem p26808186739 : Nat.Prime 26808186739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6599, 1), (677077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p677077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p150833 : Nat.Prime 150833 := by norm_num

theorem p717463 : Nat.Prime 717463 := by norm_num

theorem p474953331371 : Nat.Prime 474953331371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 3), (193, 1), (717463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p717463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p245411 : Nat.Prime 245411 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p106322707 : Nat.Prime 106322707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (31253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p31253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p183763 : Nat.Prime 183763 := by norm_num

theorem p1000723 : Nat.Prime 1000723 := by norm_num

theorem p5516875819471 : Nat.Prime 5516875819471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (183763, 1), (1000723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p183763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1000723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141927147331710947 : Nat.Prime 141927147331710947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (677, 1), (5516875819471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5516875819471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p59407 : Nat.Prime 59407 := by norm_num

theorem p584208439 : Nat.Prime 584208439 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (11, 1), (149, 1), (59407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p59407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121120430407237 : Nat.Prime 121120430407237 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (13, 1), (443, 1), (584208439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p584208439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C16
namespace Lp3_5_29_37_563
theorem r8537 : Closed 9061485 9063936 8537 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (2111, 1), (173267, 1), (2447036693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p173267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2447036693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 9061485 9063936 8539 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1323043, 1), (6058774781341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1323043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p6058774781341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 9061485 9063936 8543 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (9122645737521563977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p9122645737521563977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 9061485 9063936 8563 := by
  apply close_record _ _ _ [(3, 2), (43331, 1), (15230921, 1), (1013794631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p43331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p15230921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1013794631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 9061485 9063936 8573 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (947, 1), (854248398562997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p854248398562997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 9061485 9063936 8597 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (53, 1), (5760304542978959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p5760304542978959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 9061485 9063936 8599 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3299, 1), (1610397360277933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1610397360277933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 9061485 9063936 8609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17317, 1), (3004088021897359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3004088021897359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 9061485 9063936 8623 := by
  apply close_record _ _ _ [(3, 2), (25372877, 1), (26740553180293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p25372877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p26740553180293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 9061485 9063936 8627 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (1117, 1), (9817, 1), (68659, 1), (912047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p68659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p912047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 9061485 9063936 8629 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (346117854198617873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p346117854198617873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 9061485 9063936 8647 := by
  apply close_record _ _ _ [(3, 2), (14683, 1), (664091, 1), (69970019281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p664091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p69970019281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 9061485 9063936 8663 := by
  apply close_record _ _ _ [(3, 2), (702127, 1), (975314130963703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p702127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p975314130963703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 9061485 9063936 8669 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3445946463714796981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3445946463714796981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 9061485 9063936 8677 := by
  apply close_record _ _ _ [(3, 2), (687009650306107287083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p687009650306107287083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8689 : Closed 9061485 9063936 8689 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (79, 1), (89, 1), (210403, 1), (108123329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p210403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p108123329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 9061485 9063936 8693 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (1837103, 1), (166745488607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1837103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p166745488607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 9061485 9063936 8699 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (3733, 1), (100146908097959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p100146908097959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 9061485 9063936 8707 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (16619, 1), (25212095468317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p25212095468317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 9061485 9063936 8713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (43, 1), (71, 1), (28307, 1), (26808186739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p28307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p26808186739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 9061485 9063936 8719 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (421, 1), (150833, 1), (474953331371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p150833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p474953331371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 9061485 9063936 8737 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (353, 1), (1609, 1), (245411, 1), (106322707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p245411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p106322707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 9061485 9063936 8747 := by
  apply close_record _ _ _ [(3, 2), (4919, 1), (141927147331710947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p141927147331710947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 9061485 9063936 8753 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (8353, 1), (121120430407237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C16.p121120430407237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
