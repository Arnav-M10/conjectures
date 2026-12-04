import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_67_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p12817589 : Nat.Prime 12817589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (229, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1058066336773 : Nat.Prime 1058066336773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2293, 1), (12817589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p12817589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p201493 : Nat.Prime 201493 := by norm_num

theorem p449107 : Nat.Prime 449107 := by norm_num

theorem p10778569 : Nat.Prime 10778569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (449107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p449107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p4149931 : Nat.Prime 4149931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p25261 : Nat.Prime 25261 := by norm_num

theorem p287217571 : Nat.Prime 287217571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (379, 1), (25261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p25261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p759961 : Nat.Prime 759961 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p30323171 : Nat.Prime 30323171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (97, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1382665641379861 : Nat.Prime 1382665641379861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (759961, 1), (30323171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p759961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p30323171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p195089 : Nat.Prime 195089 := by norm_num

theorem p1486145082421 : Nat.Prime 1486145082421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (14107, 1), (195089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p195089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231838632857677 : Nat.Prime 231838632857677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1486145082421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1486145082421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180379 : Nat.Prime 180379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p154838197 : Nat.Prime 154838197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (547, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13625761337 : Nat.Prime 13625761337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (154838197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p154838197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193785857 : Nat.Prime 193785857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37202773183257889 : Nat.Prime 37202773183257889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (31, 1), (21503, 1), (193785857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p21503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p193785857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p476942537 : Nat.Prime 476942537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (353, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1716993133201 : Nat.Prime 1716993133201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (476942537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p476942537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p135649 : Nat.Prime 135649 := by norm_num

theorem p1434895123 : Nat.Prime 1434895123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (43, 1), (135649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p135649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p604031 : Nat.Prime 604031 := by norm_num

theorem p1366134496577 : Nat.Prime 1366134496577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (35339, 1), (604031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p604031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p4313173 : Nat.Prime 4313173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p21143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1052414213 : Nat.Prime 1052414213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (4313173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p4313173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p2425287107 : Nat.Prime 2425287107 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (163, 1), (307, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p170847848053 : Nat.Prime 170847848053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (7, 1), (79, 1), (101, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_89.C0
namespace Lp3_5_47_67_89
theorem r97 : Closed 4203915 4274688 97 := by
  apply close_record _ _ _ [(3, 2), (17573, 1), (1058066336773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p17573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1058066336773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4203915 4274688 103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (743, 1), (201493, 1), (10778569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p201493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p10778569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4203915 4274688 107 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4149931, 1), (287217571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p4149931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p287217571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4203915 4274688 109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1382665641379861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1382665641379861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4203915 4274688 113 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (231838632857677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p231838632857677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4203915 4274688 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (180379, 1), (13625761337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p180379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p13625761337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4203915 4274688 137 := by
  apply close_record _ _ _ [(3, 2), (37202773183257889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p37202773183257889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4203915 4274688 139 := by
  apply close_record _ _ _ [(3, 2), (22307, 1), (1716993133201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p22307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1716993133201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4203915 4274688 149 := by
  apply close_record _ _ _ [(3, 2), (3557, 1), (8627, 1), (1434895123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1434895123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4203915 4274688 157 := by
  apply close_record _ _ _ [(3, 2), (35797, 1), (1366134496577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p35797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1366134496577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4203915 4274688 163 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (35059, 1), (1052414213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p35059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p1052414213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4203915 4274688 167 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211, 1), (5693, 1), (2425287107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p2425287107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4203915 4274688 173 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5701, 1), (170847848053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_89.C0.p170847848053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_89
end Zelinsky.Eight
