import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_383.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p89909 : Nat.Prime 89909 := by norm_num

theorem p488209 : Nat.Prime 488209 := by norm_num

theorem p10495842521149816927 : Nat.Prime 10495842521149816927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (229, 1), (353, 1), (89909, 1), (488209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p89909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p488209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1472197 : Nat.Prime 1472197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p64223 : Nat.Prime 64223 := by norm_num

theorem p10726830811302165811 : Nat.Prime 10726830811302165811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 2), (23, 1), (149, 1), (163, 1), (9203, 1), (64223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p64223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p90631 : Nat.Prime 90631 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p2643833 : Nat.Prime 2643833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4708879168899197 : Nat.Prime 4708879168899197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 3), (90631, 1), (2643833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p90631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2643833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p526829 : Nat.Prime 526829 := by norm_num

theorem p25287793 : Nat.Prime 25287793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (526829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p526829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56998685423 : Nat.Prime 56998685423 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (23, 1), (25287793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p25287793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p72647 : Nat.Prime 72647 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p195281 : Nat.Prime 195281 := by norm_num

theorem p4755092351 : Nat.Prime 4755092351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (487, 1), (195281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p195281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p120391 : Nat.Prime 120391 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p977406743 : Nat.Prime 977406743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1483, 1), (25349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p25349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30594453551093381 : Nat.Prime 30594453551093381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (120391, 1), (977406743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p120391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p977406743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p5941609 : Nat.Prime 5941609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p6691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1036001 : Nat.Prime 1036001 := by norm_num

theorem p2072003 : Nat.Prime 2072003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1036001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p1036001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p733489063 : Nat.Prime 733489063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (2072003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2072003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p50591 : Nat.Prime 50591 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p2955727 : Nat.Prime 2955727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15400422687824431 : Nat.Prime 15400422687824431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (3433, 1), (50591, 1), (2955727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p50591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2955727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p646817752888626103 : Nat.Prime 646817752888626103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (15400422687824431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p15400422687824431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p81667 : Nat.Prime 81667 := by norm_num

theorem p540662221752239 : Nat.Prime 540662221752239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (643, 1), (857, 1), (6007, 1), (81667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p81667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p246716283277 : Nat.Prime 246716283277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (11839, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p19961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p138739 : Nat.Prime 138739 := by norm_num

theorem p3329737 : Nat.Prime 3329737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (138739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p138739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p23671013 : Nat.Prime 23671013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (30983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p30983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p523801 : Nat.Prime 523801 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p24611 : Nat.Prime 24611 := by norm_num

theorem p11957549683 : Nat.Prime 11957549683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (6229, 1), (24611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p24611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p36307 : Nat.Prime 36307 := by norm_num

theorem p4141776930881671 : Nat.Prime 4141776930881671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (61, 1), (197, 1), (35159, 1), (36307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p36307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_383.C3
namespace Lp3_5_23_67_383
theorem r1097 : Closed 8853045 8874624 1097 := by
  apply close_record _ _ _ [(3, 2), (10495842521149816927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p10495842521149816927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 8853045 8874624 1103 := by
  apply close_record _ _ _ [(3, 2), (10433, 1), (17573, 1), (39313, 1), (1472197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p17573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p39313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p1472197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 8853045 8874624 1109 := by
  apply close_record _ _ _ [(3, 2), (10726830811302165811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p10726830811302165811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 8853045 8874624 1117 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (4708879168899197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p4708879168899197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 8853045 8874624 1123 := by
  apply close_record _ _ _ [(3, 2), (8167, 1), (23629, 1), (56998685423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p23629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p56998685423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 8853045 8874624 1129 := by
  apply close_record _ _ _ [(3, 2), (32183, 1), (72647, 1), (4755092351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p32183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p72647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p4755092351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 8853045 8874624 1153 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (30594453551093381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p30594453551093381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 8853045 8874624 1163 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (5941609, 1), (733489063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p5941609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p733489063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 8853045 8874624 1187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (646817752888626103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p646817752888626103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 8853045 8874624 1193 := by
  apply close_record _ _ _ [(3, 2), (22961, 1), (540662221752239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p22961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p540662221752239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 8853045 8874624 1213 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (53, 1), (647, 1), (246716283277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p246716283277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 8853045 8874624 1217 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2687, 1), (3329737, 1), (23671013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3329737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p23671013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 8853045 8874624 1223 := by
  apply close_record _ _ _ [(3, 2), (2083, 1), (523801, 1), (11957549683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p523801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p11957549683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 8853045 8874624 1229 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (4141776930881671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C3.p4141776930881671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_383
end Zelinsky.Eight
