import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_229.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p282605857 : Nat.Prime 282605857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 2), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p17419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20043537801869 : Nat.Prime 20043537801869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (149, 1), (282605857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p282605857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p3361176193 : Nat.Prime 3361176193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (59, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42149149460221 : Nat.Prime 42149149460221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1), (3361176193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3361176193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7124431 : Nat.Prime 7124431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (29, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p1065529 : Nat.Prime 1065529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25572697 : Nat.Prime 25572697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1065529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1065529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p728763661041629 : Nat.Prime 728763661041629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7124431, 1), (25572697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7124431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p25572697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p92699 : Nat.Prime 92699 := by norm_num

theorem p12792463 : Nat.Prime 12792463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (92699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p92699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99721 : Nat.Prime 99721 := by norm_num

theorem p1196653 : Nat.Prime 1196653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (99721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p99721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64619263 : Nat.Prime 64619263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1196653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1196653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p105319 : Nat.Prime 105319 := by norm_num

theorem p1180280477801701673 : Nat.Prime 1180280477801701673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (79, 1), (139, 1), (449, 1), (1123, 1), (105319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p105319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p307079 : Nat.Prime 307079 := by norm_num

theorem p22723847 : Nat.Prime 22723847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (307079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p307079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318133859 : Nat.Prime 318133859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (22723847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p22723847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7105233420291901 : Nat.Prime 7105233420291901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (109, 1), (683, 1), (318133859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p318133859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p5793383 : Nat.Prime 5793383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p10093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1568839901 : Nat.Prime 1568839901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (17, 1), (733, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p203431 : Nat.Prime 203431 := by norm_num

theorem p287557 : Nat.Prime 287557 := by norm_num

theorem p350988048403 : Nat.Prime 350988048403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (203431, 1), (287557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p203431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p287557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3509880484031 : Nat.Prime 3509880484031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (350988048403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p350988048403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p20100401 : Nat.Prime 20100401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (31, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11570393827631 : Nat.Prime 11570393827631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (5233, 1), (20100401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p20100401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2768401 : Nat.Prime 2768401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44294417 : Nat.Prime 44294417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2768401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2768401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p228824958223 : Nat.Prime 228824958223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (44294417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p44294417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3474478165658033 : Nat.Prime 3474478165658033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (73, 1), (228824958223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p228824958223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p4510871 : Nat.Prime 4510871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215507 : Nat.Prime 215507 := by norm_num

theorem p7758253 : Nat.Prime 7758253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (215507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p215507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24329881409 : Nat.Prime 24329881409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (7758253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7758253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1489303 : Nat.Prime 1489303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8935819 : Nat.Prime 8935819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1489303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1489303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160844743 : Nat.Prime 160844743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (8935819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p8935819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p43901477 : Nat.Prime 43901477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (19919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p19919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6848630413 : Nat.Prime 6848630413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43901477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p43901477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p435359 : Nat.Prime 435359 := by norm_num

theorem p3540339389 : Nat.Prime 3540339389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (107, 1), (435359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p435359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p39792791 : Nat.Prime 39792791 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (89, 1), (44711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p44711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716270239 : Nat.Prime 716270239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (39792791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p39792791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85259079088649 : Nat.Prime 85259079088649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14879, 1), (716270239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p14879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p716270239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p100621 : Nat.Prime 100621 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p3293527 : Nat.Prime 3293527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p10357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191024567 : Nat.Prime 191024567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (3293527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3293527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1783293634501695247 : Nat.Prime 1783293634501695247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (47, 2), (100621, 1), (191024567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p100621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p191024567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p167611 : Nat.Prime 167611 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p4399973 : Nat.Prime 4399973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p4721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56689252133 : Nat.Prime 56689252133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3221, 1), (4399973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p4399973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p12349969111 : Nat.Prime 12349969111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (467, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273922314881981 : Nat.Prime 273922314881981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1109, 1), (12349969111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p12349969111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1514033 : Nat.Prime 1514033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1937040304690850743 : Nat.Prime 1937040304690850743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (257, 1), (2069, 1), (2621, 1), (1514033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1514033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p869293 : Nat.Prime 869293 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p1117603 : Nat.Prime 1117603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2089151 : Nat.Prime 2089151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81517 : Nat.Prime 81517 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p1212877 : Nat.Prime 1212877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p1610519 : Nat.Prime 1610519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p8849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p14777353 : Nat.Prime 14777353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p12073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354656473 : Nat.Prime 354656473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14777353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p14777353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1418625893 : Nat.Prime 1418625893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (354656473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p354656473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158581 : Nat.Prime 158581 := by norm_num

theorem p1478292083 : Nat.Prime 1478292083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (79, 1), (158581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p158581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p684239 : Nat.Prime 684239 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p69497 : Nat.Prime 69497 := by norm_num

theorem p99797693 : Nat.Prime 99797693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (69497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p69497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p455123 : Nat.Prime 455123 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p2281813 : Nat.Prime 2281813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p14627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_229.C1
namespace Lp3_5_23_89_229
theorem r439 : Closed 7031445 7062528 439 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1231, 1), (20043537801869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p20043537801869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7031445 7062528 443 := by
  apply close_record _ _ _ [(3, 2), (25633, 1), (42149149460221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p42149149460221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7031445 7062528 449 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (728763661041629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p728763661041629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7031445 7062528 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (12792463, 1), (64619263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p12792463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p64619263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7031445 7062528 463 := by
  apply close_record _ _ _ [(3, 2), (1180280477801701673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1180280477801701673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 7031445 7062528 467 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (7105233420291901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p7105233420291901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7031445 7062528 479 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (5793383, 1), (1568839901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p5793383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1568839901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7031445 7062528 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (509, 1), (3509880484031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3509880484031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7031445 7062528 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6971, 1), (11570393827631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p11570393827631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7031445 7062528 503 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (3474478165658033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3474478165658033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7031445 7062528 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4510871, 1), (24329881409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p4510871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p24329881409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 7031445 7062528 523 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 2), (31489, 1), (160844743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p31489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p160844743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7031445 7062528 547 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (457, 1), (2909, 1), (6848630413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p6848630413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7031445 7062528 557 := by
  apply close_record _ _ _ [(3, 2), (12113, 1), (39847, 1), (3540339389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p39847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3540339389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7031445 7062528 563 := by
  apply close_record _ _ _ [(3, 2), (20477, 1), (85259079088649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p85259079088649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7031445 7062528 569 := by
  apply close_record _ _ _ [(3, 2), (1783293634501695247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1783293634501695247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 7031445 7062528 577 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (167611, 1), (56689252133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p167611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p56689252133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7031445 7062528 587 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (41, 1), (273922314881981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p273922314881981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 7031445 7062528 593 := by
  apply close_record _ _ _ [(3, 2), (1937040304690850743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1937040304690850743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 7031445 7062528 607 := by
  apply close_record _ _ _ [(3, 2), (869293, 1), (1117603, 1), (2089151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p869293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1117603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2089151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 7031445 7062528 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (81517, 1), (1212877, 1), (1610519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p81517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1212877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1610519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7031445 7062528 617 := by
  apply close_record _ _ _ [(3, 2), (1418625893, 1), (1478292083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1418625893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p1478292083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 7031445 7062528 619 := by
  apply close_record _ _ _ [(3, 2), (30911, 1), (684239, 1), (99797693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p684239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p99797693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7031445 7062528 643 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (3259, 1), (455123, 1), (2281813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p455123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_229.C1.p2281813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_229
end Zelinsky.Eight
