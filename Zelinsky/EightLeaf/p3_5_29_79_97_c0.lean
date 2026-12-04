import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p51047 : Nat.Prime 51047 := by norm_num

theorem p5998532971 : Nat.Prime 5998532971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3917, 1), (51047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p51047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251938384783 : Nat.Prime 251938384783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5998532971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5998532971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11589165700019 : Nat.Prime 11589165700019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (251938384783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p251938384783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p575359 : Nat.Prime 575359 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p1531199 : Nat.Prime 1531199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (103, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p7433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p48371 : Nat.Prime 48371 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p8742353 : Nat.Prime 8742353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (32141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p32141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17484707 : Nat.Prime 17484707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8742353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p8742353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36971236251051059 : Nat.Prime 36971236251051059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (1987, 1), (48371, 1), (17484707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p48371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p17484707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p595087 : Nat.Prime 595087 := by norm_num

theorem p121408459567 : Nat.Prime 121408459567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (919, 1), (595087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p595087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485633838269 : Nat.Prime 485633838269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (121408459567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p121408459567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p971267676539 : Nat.Prime 971267676539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (485633838269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p485633838269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p35779027 : Nat.Prime 35779027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (23203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p23203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34337 : Nat.Prime 34337 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p133769 : Nat.Prime 133769 := by norm_num

theorem p1397170385851 : Nat.Prime 1397170385851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (179, 1), (389, 1), (133769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p133769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p24934739 : Nat.Prime 24934739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p28793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p245299 : Nat.Prime 245299 := by norm_num

theorem p85364053 : Nat.Prime 85364053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (245299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p245299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p3171989 : Nat.Prime 3171989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p7699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p22548473 : Nat.Prime 22548473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (24943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p24943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19391686781 : Nat.Prime 19391686781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (22548473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p22548473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p101869 : Nat.Prime 101869 := by norm_num

theorem p63741711323508797 : Nat.Prime 63741711323508797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (269, 1), (619, 1), (15401, 1), (101869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p15401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p101869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p2568239381 : Nat.Prime 2568239381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1571, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p11677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p817561 : Nat.Prime 817561 := by norm_num

theorem p1904471 : Nat.Prime 1904471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p105509 : Nat.Prime 105509 := by norm_num

theorem p790262411 : Nat.Prime 790262411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (105509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p105509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p108947 : Nat.Prime 108947 := by norm_num

theorem p178772875453 : Nat.Prime 178772875453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2399, 1), (108947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p108947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17877287545301 : Nat.Prime 17877287545301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (178772875453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p178772875453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p98639 : Nat.Prime 98639 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p22549 : Nat.Prime 22549 := by norm_num

theorem p104582263 : Nat.Prime 104582263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (773, 1), (22549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p22549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p152183 : Nat.Prime 152183 := by norm_num

theorem p695879 : Nat.Prime 695879 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p1557029 : Nat.Prime 1557029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20481159467 : Nat.Prime 20481159467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6577, 1), (1557029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1557029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3198624598599259 : Nat.Prime 3198624598599259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26029, 1), (20481159467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p26029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p20481159467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p459047 : Nat.Prime 459047 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p158718463 : Nat.Prime 158718463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (61, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55799 : Nat.Prime 55799 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p141601 : Nat.Prime 141601 := by norm_num

theorem p1699213 : Nat.Prime 1699213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (141601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p141601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110095408697 : Nat.Prime 110095408697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (89, 1), (1699213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1699213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p354763 : Nat.Prime 354763 := by norm_num

theorem p708583 : Nat.Prime 708583 := by norm_num

theorem p155888261 : Nat.Prime 155888261 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 1), (708583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p708583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110606774274287 : Nat.Prime 110606774274287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (354763, 1), (155888261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p354763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p155888261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p385244813 : Nat.Prime 385244813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (97, 1), (32029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p32029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p401629 : Nat.Prime 401629 := by norm_num

theorem p96390961 : Nat.Prime 96390961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (401629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p401629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149174639291120837 : Nat.Prime 149174639291120837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (1433, 1), (2477, 1), (96390961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p96390961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p424158289 : Nat.Prime 424158289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (439, 1), (20129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p20129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8125557926544101 : Nat.Prime 8125557926544101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (27367, 1), (424158289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p27367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p424158289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489659 : Nat.Prime 489659 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p318781 : Nat.Prime 318781 := by norm_num

theorem p54352798063 : Nat.Prime 54352798063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (181, 1), (318781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p318781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326116788379 : Nat.Prime 326116788379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (54352798063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p54352798063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1518427 : Nat.Prime 1518427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27331687 : Nat.Prime 27331687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1518427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1518427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3044148634687 : Nat.Prime 3044148634687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (977, 1), (27331687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p27331687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1875195558967193 : Nat.Prime 1875195558967193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (3044148634687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3044148634687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_97.C0
namespace Lp3_5_29_79_97
theorem r163 : Closed 3333405 3354624 163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (11589165700019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p11589165700019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3333405 3354624 167 := by
  apply close_record _ _ _ [(3, 2), (39097, 1), (575359, 1), (1531199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p39097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p575359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1531199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3333405 3354624 173 := by
  apply close_record _ _ _ [(3, 2), (36971236251051059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p36971236251051059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3333405 3354624 179 := by
  apply close_record _ _ _ [(3, 2), (40759, 1), (971267676539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p40759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p971267676539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3333405 3354624 193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (389, 1), (4049, 1), (35779027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p35779027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3333405 3354624 197 := by
  apply close_record _ _ _ [(3, 2), (34337, 1), (1397170385851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p34337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1397170385851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3333405 3354624 199 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (24934739, 1), (85364053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p24934739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p85364053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3333405 3354624 223 := by
  apply close_record _ _ _ [(3, 2), (3171989, 1), (19391686781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3171989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p19391686781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3333405 3354624 227 := by
  apply close_record _ _ _ [(3, 2), (63741711323508797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p63741711323508797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 3333405 3354624 229 := by
  apply close_record _ _ _ [(3, 2), (4663, 1), (5417, 1), (2568239381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2568239381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3333405 3354624 239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2389, 1), (817561, 1), (1904471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p817561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1904471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3333405 3354624 257 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1523, 1), (2953, 1), (790262411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p790262411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3333405 3354624 263 := by
  apply close_record _ _ _ [(3, 2), (4789, 1), (17877287545301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p17877287545301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3333405 3354624 269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (457, 1), (98639, 1), (104582263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p98639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p104582263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3333405 3354624 277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (2777, 1), (152183, 1), (695879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p152183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p695879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3333405 3354624 283 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3198624598599259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3198624598599259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3333405 3354624 293 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (459047, 1), (158718463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p459047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p158718463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3333405 3354624 307 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (55799, 1), (110095408697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p55799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p110095408697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3333405 3354624 313 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (110606774274287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p110606774274287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3333405 3354624 337 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (953, 1), (16661, 1), (385244813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p385244813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3333405 3354624 347 := by
  apply close_record _ _ _ [(3, 2), (149174639291120837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p149174639291120837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 3333405 3354624 353 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8125557926544101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p8125557926544101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3333405 3354624 359 := by
  apply close_record _ _ _ [(3, 2), (489659, 1), (326116788379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p489659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p326116788379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3333405 3354624 367 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1875195558967193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_97.C0.p1875195558967193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_97
end Zelinsky.Eight
