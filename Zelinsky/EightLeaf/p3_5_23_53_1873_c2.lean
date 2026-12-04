import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1873.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p74047 : Nat.Prime 74047 := by norm_num

theorem p2221411 : Nat.Prime 2221411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (74047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p74047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2995757821464521 : Nat.Prime 2995757821464521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (761, 1), (6329, 1), (2221411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2221411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145777 : Nat.Prime 145777 := by norm_num

theorem p346361 : Nat.Prime 346361 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p37435919 : Nat.Prime 37435919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1009, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16172317009 : Nat.Prime 16172317009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (37435919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p37435919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p1144379 : Nat.Prime 1144379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p8059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72859 : Nat.Prime 72859 := by norm_num

theorem p195844993 : Nat.Prime 195844993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (72859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p72859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p840226554318289970837 : Nat.Prime 840226554318289970837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (73, 1), (347, 1), (1144379, 1), (195844993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1144379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p195844993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p45841 : Nat.Prime 45841 := by norm_num

theorem p23455372789 : Nat.Prime 23455372789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (233, 1), (45841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p45841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26973678707351 : Nat.Prime 26973678707351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (23, 1), (23455372789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p23455372789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161842072244107 : Nat.Prime 161842072244107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26973678707351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p26973678707351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p27109 : Nat.Prime 27109 := by norm_num

theorem p24669191 : Nat.Prime 24669191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (27109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p27109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013551943126148457 : Nat.Prime 4013551943126148457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (149, 1), (181, 1), (2539, 1), (24669191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p24669191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1101299 : Nat.Prime 1101299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155783 : Nat.Prime 155783 := by norm_num

theorem p2180963 : Nat.Prime 2180963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (155783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p155783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p848797 : Nat.Prime 848797 := by norm_num

theorem p354797147 : Nat.Prime 354797147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (848797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p848797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p48107347 : Nat.Prime 48107347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (127, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p58191961 : Nat.Prime 58191961 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p15643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1280223143 : Nat.Prime 1280223143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (58191961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p58191961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p866914644250550297197 : Nat.Prime 866914644250550297197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (48107347, 1), (1280223143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p48107347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1280223143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1874839 : Nat.Prime 1874839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526067 : Nat.Prime 526067 := by norm_num

theorem p7364939 : Nat.Prime 7364939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (526067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p526067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16276515191 : Nat.Prime 16276515191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (7364939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7364939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32553030383 : Nat.Prime 32553030383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16276515191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p16276515191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p26513 : Nat.Prime 26513 := by norm_num

theorem p62835811 : Nat.Prime 62835811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (26513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p26513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887204529311909637967 : Nat.Prime 887204529311909637967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (223, 1), (7283, 1), (18341, 1), (62835811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p18341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p62835811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42703 : Nat.Prime 42703 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p3120473 : Nat.Prime 3120473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43686623 : Nat.Prime 43686623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3120473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3120473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2612974509072449 : Nat.Prime 2612974509072449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (179, 1), (227, 1), (43686623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p43686623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20903796072579593 : Nat.Prime 20903796072579593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2612974509072449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2612974509072449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p95723 : Nat.Prime 95723 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p151808873 : Nat.Prime 151808873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (257, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p903605421944504095543 : Nat.Prime 903605421944504095543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (16529, 1), (95723, 1), (151808873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p16529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p95723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p151808873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67391 : Nat.Prime 67391 := by norm_num

theorem p187631 : Nat.Prime 187631 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p72223639769 : Nat.Prime 72223639769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (37, 1), (1459, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1749851 : Nat.Prime 1749851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (79, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p50857 : Nat.Prime 50857 := by norm_num

theorem p2339423 : Nat.Prime 2339423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (50857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p50857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32751923 : Nat.Prime 32751923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2339423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2339423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613032207751 : Nat.Prime 1613032207751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (197, 1), (32751923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p32751923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3226064415503 : Nat.Prime 3226064415503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1613032207751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1613032207751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p30358867969 : Nat.Prime 30358867969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 12), (3, 2), (11, 1), (13, 2), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p921542561770678245917 : Nat.Prime 921542561770678245917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (541, 1), (809, 1), (2477, 1), (30358867969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p30358867969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99871 : Nat.Prime 99871 := by norm_num

theorem p8988391 : Nat.Prime 8988391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (99871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p99871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p38431 : Nat.Prime 38431 := by norm_num

theorem p1448374922633 : Nat.Prime 1448374922633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (461, 1), (929, 1), (38431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p38431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p188957 : Nat.Prime 188957 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p38651 : Nat.Prime 38651 := by norm_num

theorem p4075236133459 : Nat.Prime 4075236133459 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (557, 1), (4507, 1), (38651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p38651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p13952735581 : Nat.Prime 13952735581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3533, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p9403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6634307 : Nat.Prime 6634307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (19, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67245335753 : Nat.Prime 67245335753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (181, 1), (6634307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p6634307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p225699653 : Nat.Prime 225699653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (229, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p5486773 : Nat.Prime 5486773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45320744981 : Nat.Prime 45320744981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (59, 1), (5486773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5486773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4169508538253 : Nat.Prime 4169508538253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (45320744981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p45320744981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p45887 : Nat.Prime 45887 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p43951 : Nat.Prime 43951 := by norm_num

theorem p203353247152301 : Nat.Prime 203353247152301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (19, 1), (331, 1), (1051, 1), (43951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p43951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p38713 : Nat.Prime 38713 := by norm_num

theorem p628103801319103 : Nat.Prime 628103801319103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (61, 1), (383, 1), (941, 1), (38713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p38713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94215570197865451 : Nat.Prime 94215570197865451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (628103801319103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p628103801319103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114691 : Nat.Prime 114691 := by norm_num

theorem p35227 : Nat.Prime 35227 := by norm_num

theorem p39101971 : Nat.Prime 39101971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (35227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p35227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p211718557 : Nat.Prime 211718557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (61, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2387023 : Nat.Prime 2387023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28644277 : Nat.Prime 28644277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2387023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2387023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114577109 : Nat.Prime 114577109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28644277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p28644277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619002219301583723 : Nat.Prime 619002219301583723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (419, 1), (3733, 1), (114577109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p114577109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p356453 : Nat.Prime 356453 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47657 : Nat.Prime 47657 := by norm_num

theorem p4098503 : Nat.Prime 4098503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (47657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p47657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422811768776852627 : Nat.Prime 422811768776852627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (3911, 1), (356453, 1), (4098503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p356453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p4098503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3228413 : Nat.Prime 3228413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (239, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37062181241 : Nat.Prime 37062181241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (41, 1), (3228413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3228413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2515949792061176479 : Nat.Prime 2515949792061176479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1117, 1), (1447, 1), (37062181241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p37062181241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1873.C2
namespace Lp3_5_23_53_1873
theorem r2477 : Closed 34247805 34265088 2477 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1543, 1), (2995757821464521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2995757821464521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 34247805 34265088 2503 := by
  apply close_record _ _ _ [(3, 2), (145777, 1), (346361, 1), (16172317009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p145777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p346361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p16172317009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 34247805 34265088 2539 := by
  apply close_record _ _ _ [(3, 2), (840226554318289970837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p840226554318289970837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2543 : Closed 34247805 34265088 2543 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (7879, 1), (161842072244107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p161842072244107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 34247805 34265088 2549 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (4013551943126148457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p4013551943126148457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 34247805 34265088 2557 := by
  apply close_record _ _ _ [(3, 2), (1101299, 1), (2180963, 1), (354797147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1101299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2180963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p354797147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 34247805 34265088 2579 := by
  apply close_record _ _ _ [(3, 2), (866914644250550297197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p866914644250550297197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 34247805 34265088 2593 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (173, 1), (1874839, 1), (32553030383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1874839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p32553030383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 34247805 34265088 2609 := by
  apply close_record _ _ _ [(3, 2), (887204529311909637967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p887204529311909637967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 34247805 34265088 2617 := by
  apply close_record _ _ _ [(3, 2), (42703, 1), (20903796072579593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p42703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p20903796072579593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 34247805 34265088 2633 := by
  apply close_record _ _ _ [(3, 2), (903605421944504095543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p903605421944504095543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2647 : Closed 34247805 34265088 2647 := by
  apply close_record _ _ _ [(3, 2), (67391, 1), (187631, 1), (72223639769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p67391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p187631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p72223639769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 34247805 34265088 2657 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1749851, 1), (3226064415503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1749851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3226064415503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 34247805 34265088 2659 := by
  apply close_record _ _ _ [(3, 2), (921542561770678245917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p921542561770678245917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2663 : Closed 34247805 34265088 2663 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (8988391, 1), (1448374922633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p8988391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1448374922633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 34247805 34265088 2677 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (188957, 1), (4075236133459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p188957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p4075236133459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 34247805 34265088 2683 := by
  apply close_record _ _ _ [(3, 2), (13952735581, 1), (67245335753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p13952735581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p67245335753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 34247805 34265088 2687 := by
  apply close_record _ _ _ [(3, 2), (225699653, 1), (4169508538253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p225699653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p4169508538253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 34247805 34265088 2689 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (45887, 1), (203353247152301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p45887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p203353247152301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 34247805 34265088 2693 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (127, 1), (94215570197865451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p94215570197865451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 34247805 34265088 2699 := by
  apply close_record _ _ _ [(3, 2), (114691, 1), (39101971, 1), (211718557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p114691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p39101971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p211718557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 34247805 34265088 2707 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (619002219301583723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p619002219301583723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 34247805 34265088 2713 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (422811768776852627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p422811768776852627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 34247805 34265088 2719 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (2515949792061176479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1873.C2.p2515949792061176479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1873
end Zelinsky.Eight
