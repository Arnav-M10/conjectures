import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_167.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p303539 : Nat.Prime 303539 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p9519019277 : Nat.Prime 9519019277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (337, 1), (18731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p18731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p324768329 : Nat.Prime 324768329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (113, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p6510193 : Nat.Prime 6510193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937467793 : Nat.Prime 937467793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (6510193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p6510193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p62303 : Nat.Prime 62303 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p1233251 : Nat.Prime 1233251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98656444376053 : Nat.Prime 98656444376053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (62303, 1), (1233251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p62303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1233251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89833 : Nat.Prime 89833 := by norm_num

theorem p470972140417 : Nat.Prime 470972140417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (37, 1), (41, 1), (89833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p89833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p131267 : Nat.Prime 131267 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p3135602369 : Nat.Prime 3135602369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (101, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p10321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56440842643 : Nat.Prime 56440842643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3135602369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3135602369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14817640182437363 : Nat.Prime 14817640182437363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131267, 1), (56440842643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p131267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p56440842643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p87293 : Nat.Prime 87293 := by norm_num

theorem p10125989 : Nat.Prime 10125989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (87293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p87293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p181730621 : Nat.Prime 181730621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (337, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35993 : Nat.Prime 35993 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p495877 : Nat.Prime 495877 := by norm_num

theorem p147771347 : Nat.Prime 147771347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (495877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p495877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22220968533779 : Nat.Prime 22220968533779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (467, 1), (147771347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p147771347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p390961 : Nat.Prime 390961 := by norm_num

theorem p13529554142213 : Nat.Prime 13529554142213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (509, 1), (739, 1), (390961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p390961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6277713121986833 : Nat.Prime 6277713121986833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (13529554142213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p13529554142213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p53189 : Nat.Prime 53189 := by norm_num

theorem p336593 : Nat.Prime 336593 := by norm_num

theorem p821749769034301 : Nat.Prime 821749769034301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (17, 1), (53189, 1), (336593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p53189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p336593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p14898713 : Nat.Prime 14898713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (18439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p18439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6979870848320063 : Nat.Prime 6979870848320063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (61, 1), (49871, 1), (14898713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p49871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p14898713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p25443937 : Nat.Prime 25443937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (7, 2), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1167599 : Nat.Prime 1167599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (41, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161128663 : Nat.Prime 161128663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1167599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1167599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p34607 : Nat.Prime 34607 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p8052431 : Nat.Prime 8052431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (27767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p27767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5948766466882995853 : Nat.Prime 5948766466882995853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (101, 1), (103, 1), (34607, 1), (8052431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p34607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p8052431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310591 : Nat.Prime 310591 := by norm_num

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p166237 : Nat.Prime 166237 := by norm_num

theorem p408527095027 : Nat.Prime 408527095027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (21557, 1), (166237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p21557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p166237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p35300902103 : Nat.Prime 35300902103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (659, 1), (1667, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p16067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125141 : Nat.Prime 125141 := by norm_num

theorem p148303 : Nat.Prime 148303 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p6922189 : Nat.Prime 6922189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2538864719 : Nat.Prime 2538864719 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (71, 1), (659, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57962281534771 : Nat.Prime 57962281534771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (761, 1), (2538864719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2538864719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1477501 : Nat.Prime 1477501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41370029 : Nat.Prime 41370029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1477501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1477501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1425154501 : Nat.Prime 1425154501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 3), (7, 1), (11, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p168719 : Nat.Prime 168719 := by norm_num

theorem p887423 : Nat.Prime 887423 := by norm_num

theorem p869674541 : Nat.Prime 869674541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (887423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p887423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171799 : Nat.Prime 171799 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p33619 : Nat.Prime 33619 := by norm_num

theorem p70532663 : Nat.Prime 70532663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1049, 1), (33619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p33619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3526633151 : Nat.Prime 3526633151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (70532663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p70532663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p51781481 : Nat.Prime 51781481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (229, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310688887 : Nat.Prime 310688887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51781481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p51781481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p573383 : Nat.Prime 573383 := by norm_num

theorem p21251867513 : Nat.Prime 21251867513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (113, 1), (573383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p573383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2690719 : Nat.Prime 2690719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (223, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p45337 : Nat.Prime 45337 := by norm_num

theorem p7525943 : Nat.Prime 7525943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (45337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p45337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15051887 : Nat.Prime 15051887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7525943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7525943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1174047187 : Nat.Prime 1174047187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (15051887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p15051887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11740471871 : Nat.Prime 11740471871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1174047187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1174047187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352214156131 : Nat.Prime 352214156131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11740471871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p11740471871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p39241 : Nat.Prime 39241 := by norm_num

theorem p593143 : Nat.Prime 593143 := by norm_num

theorem p2758114951 : Nat.Prime 2758114951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (593143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p593143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p571882631 : Nat.Prime 571882631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (1451, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6862591573 : Nat.Prime 6862591573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (571882631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p571882631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217036979896489009 : Nat.Prime 217036979896489009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (653, 1), (1009, 1), (6862591573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p6862591573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_167.C3
namespace Lp3_5_23_79_167
theorem r1493 : Closed 4551585 4557696 1493 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (303539, 1), (9519019277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p303539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p9519019277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4551585 4557696 1499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (324768329, 1), (937467793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p324768329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p937467793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4551585 4557696 1523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1747, 1), (98656444376053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p98656444376053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4551585 4557696 1543 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (18691, 1), (470972140417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p18691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p470972140417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4551585 4557696 1549 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (14817640182437363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p14817640182437363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4551585 4557696 1553 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (10125989, 1), (181730621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p10125989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p181730621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4551585 4557696 1559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (35993, 1), (22220968533779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p35993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p22220968533779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4551585 4557696 1567 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (6277713121986833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p6277713121986833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4551585 4557696 1579 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (241, 1), (821749769034301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p821749769034301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4551585 4557696 1583 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (6979870848320063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p6979870848320063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4551585 4557696 1597 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (25443937, 1), (161128663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p25443937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p161128663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4551585 4557696 1607 := by
  apply close_record _ _ _ [(3, 2), (5948766466882995853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5948766466882995853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 4551585 4557696 1609 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (310591, 1), (408527095027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p310591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p408527095027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4551585 4557696 1613 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1741, 1), (13931, 1), (35300902103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p35300902103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4551585 4557696 1619 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (125141, 1), (148303, 1), (6922189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p125141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p148303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p6922189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4551585 4557696 1627 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (113, 1), (57962281534771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p57962281534771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4551585 4557696 1637 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (5021, 1), (8069, 1), (41370029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p41370029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4551585 4557696 1663 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3407, 1), (4139, 1), (1425154501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p1425154501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4551585 4557696 1667 := by
  apply close_record _ _ _ [(3, 2), (43627, 1), (168719, 1), (869674541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p43627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p168719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p869674541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4551585 4557696 1669 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (89, 1), (171799, 1), (3526633151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p171799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3526633151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4551585 4557696 1693 := by
  apply close_record _ _ _ [(3, 2), (310688887, 1), (21251867513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p310688887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p21251867513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4551585 4557696 1697 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2690719, 1), (352214156131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2690719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p352214156131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4551585 4557696 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (131, 1), (39241, 1), (2758114951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p39241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p2758114951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4551585 4557696 1709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (217036979896489009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_167.C3.p217036979896489009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_167
end Zelinsky.Eight
