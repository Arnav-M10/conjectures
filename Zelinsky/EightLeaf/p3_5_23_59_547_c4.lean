import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_547.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p121063 : Nat.Prime 121063 := by norm_num

theorem p1209903623 : Nat.Prime 1209903623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (263, 1), (121063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p121063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7259421739 : Nat.Prime 7259421739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1209903623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1209903623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29037686957 : Nat.Prime 29037686957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7259421739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7259421739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p681027260493651541 : Nat.Prime 681027260493651541 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (2939, 1), (29037686957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p29037686957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p891521 : Nat.Prime 891521 := by norm_num

theorem p2814021846989 : Nat.Prime 2814021846989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (3119, 1), (891521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p891521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p30757 : Nat.Prime 30757 := by norm_num

theorem p22425543841 : Nat.Prime 22425543841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (31, 1), (30757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p30757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501683545608342917 : Nat.Prime 501683545608342917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (41, 1), (1499, 1), (22425543841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p22425543841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p44851 : Nat.Prime 44851 := by norm_num

theorem p1614637 : Nat.Prime 1614637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (44851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p44851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212410399387933 : Nat.Prime 212410399387933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (89, 1), (2161, 1), (1614637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1614637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p89519 : Nat.Prime 89519 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p183675103 : Nat.Prime 183675103 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (43, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25880355772549319 : Nat.Prime 25880355772549319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (787, 1), (89519, 1), (183675103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p89519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p183675103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p268969 : Nat.Prime 268969 := by norm_num

theorem p571603 : Nat.Prime 571603 := by norm_num

theorem p614973949229 : Nat.Prime 614973949229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (268969, 1), (571603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p268969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p571603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p96589 : Nat.Prime 96589 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p371857 : Nat.Prime 371857 := by norm_num

theorem p1487429 : Nat.Prime 1487429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (371857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p371857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26773723 : Nat.Prime 26773723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1487429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1487429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70307796599 : Nat.Prime 70307796599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (101, 1), (26773723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p26773723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p389941 : Nat.Prime 389941 := by norm_num

theorem p12533483623 : Nat.Prime 12533483623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (487, 1), (389941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p389941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1537758172673117 : Nat.Prime 1537758172673117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (829, 1), (12533483623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p12533483623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p27930937 : Nat.Prime 27930937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (241, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105929 : Nat.Prime 105929 := by norm_num

theorem p336218647 : Nat.Prime 336218647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (105929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p105929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54748957771404453371 : Nat.Prime 54748957771404453371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (27930937, 1), (336218647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p27930937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p336218647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p235834843 : Nat.Prime 235834843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (113, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p6563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p233082600901 : Nat.Prime 233082600901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (19961, 1), (38923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p38923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p5257781 : Nat.Prime 5257781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p23899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2140603 : Nat.Prime 2140603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17488726511 : Nat.Prime 17488726511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (43, 1), (2140603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2140603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p268063 : Nat.Prime 268063 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p7460683 : Nat.Prime 7460683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p22404731 : Nat.Prime 22404731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p20939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1165042427243041 : Nat.Prime 1165042427243041 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 3), (5, 1), (12037, 1), (22404731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p22404731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293590691665246333 : Nat.Prime 293590691665246333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1165042427243041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1165042427243041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1278341 : Nat.Prime 1278341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p356459729 : Nat.Prime 356459729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1), (66109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p66109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5468125037155069 : Nat.Prime 5468125037155069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1278341, 1), (356459729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1278341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p356459729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p36161 : Nat.Prime 36161 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p45659 : Nat.Prime 45659 := by norm_num

theorem p980846639 : Nat.Prime 980846639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (467, 1), (45659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p45659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p2084947 : Nat.Prime 2084947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p18289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559540357 : Nat.Prime 1559540357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (2084947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2084947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35507 : Nat.Prime 35507 := by norm_num

theorem p11717311 : Nat.Prime 11717311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (35507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p35507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36745487297 : Nat.Prime 36745487297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (11717311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11717311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p190369 : Nat.Prime 190369 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p32089 : Nat.Prime 32089 := by norm_num

theorem p58722871 : Nat.Prime 58722871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (32089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p32089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22784473949 : Nat.Prime 22784473949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (58722871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p58722871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1570159622673379523 : Nat.Prime 1570159622673379523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (190369, 1), (22784473949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p190369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p22784473949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p1577252269 : Nat.Prime 1577252269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6091, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p31354357 : Nat.Prime 31354357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (179, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1040827 : Nat.Prime 1040827 := by norm_num

theorem p599516353 : Nat.Prime 599516353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (1040827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1040827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p17996917331 : Nat.Prime 17996917331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (379, 1), (419, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35993834663 : Nat.Prime 35993834663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17996917331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p17996917331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p234803 : Nat.Prime 234803 := by norm_num

theorem p60036584415073657813 : Nat.Prime 60036584415073657813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (757, 1), (2749, 1), (21739, 1), (234803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p234803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p91951 : Nat.Prime 91951 := by norm_num

theorem p2758531 : Nat.Prime 2758531 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (91951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p91951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p16101713 : Nat.Prime 16101713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p8317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96610279 : Nat.Prime 96610279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (16101713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p16101713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22386205761372517 : Nat.Prime 22386205761372517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (2758531, 1), (96610279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2758531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p96610279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p865717 : Nat.Prime 865717 := by norm_num

theorem p41554417 : Nat.Prime 41554417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (865717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p865717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3220509204352337 : Nat.Prime 3220509204352337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (239, 1), (1559, 1), (41554417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p41554417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p109313 : Nat.Prime 109313 := by norm_num

theorem p2105587007 : Nat.Prime 2105587007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9631, 1), (109313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p109313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28185387675703 : Nat.Prime 28185387675703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (97, 1), (2105587007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2105587007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_547.C4
namespace Lp3_5_23_59_547
theorem r1873 : Closed 11134185 11147136 1873 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (681027260493651541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p681027260493651541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 11134185 11147136 1877 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (15817, 1), (2814021846989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p15817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2814021846989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 11134185 11147136 1879 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (501683545608342917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p501683545608342917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 11134185 11147136 1907 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (643, 1), (212410399387933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p212410399387933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 11134185 11147136 1913 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (25880355772549319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p25880355772549319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 11134185 11147136 1949 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (199, 1), (2473, 1), (614973949229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p614973949229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 11134185 11147136 1973 := by
  apply close_record _ _ _ [(3, 2), (7901, 1), (96589, 1), (70307796599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p96589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p70307796599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 11134185 11147136 1987 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (823, 1), (1537758172673117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1537758172673117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 11134185 11147136 1993 := by
  apply close_record _ _ _ [(3, 2), (54748957771404453371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p54748957771404453371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 11134185 11147136 1997 := by
  apply close_record _ _ _ [(3, 2), (235834843, 1), (233082600901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p235834843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p233082600901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 11134185 11147136 1999 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (5257781, 1), (17488726511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5257781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p17488726511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 11134185 11147136 2003 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (83, 1), (4217, 1), (268063, 1), (7460683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p268063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p7460683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 11134185 11147136 2017 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (293590691665246333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p293590691665246333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 11134185 11147136 2027 := by
  apply close_record _ _ _ [(3, 2), (10357, 1), (5468125037155069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p5468125037155069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 11134185 11147136 2029 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (2593, 1), (36161, 1), (980846639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p36161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p980846639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 11134185 11147136 2039 := by
  apply close_record _ _ _ [(3, 2), (1559540357, 1), (36745487297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1559540357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p36745487297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 11134185 11147136 2053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1570159622673379523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1570159622673379523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 11134185 11147136 2063 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (22369, 1), (22777, 1), (1577252269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p22369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p22777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p1577252269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 11134185 11147136 2069 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (31354357, 1), (599516353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p31354357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p599516353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 11134185 11147136 2083 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (83, 1), (11909, 1), (35993834663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p35993834663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 11134185 11147136 2087 := by
  apply close_record _ _ _ [(3, 2), (60036584415073657813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p60036584415073657813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2089 : Closed 11134185 11147136 2089 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (22386205761372517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p22386205761372517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 11134185 11147136 2099 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (173, 1), (3220509204352337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3220509204352337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 11134185 11147136 2113 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (4447, 1), (28185387675703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C4.p28185387675703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_547
end Zelinsky.Eight
