import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_163.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p122041 : Nat.Prime 122041 := by norm_num

theorem p339601 : Nat.Prime 339601 := by norm_num

theorem p248671473847 : Nat.Prime 248671473847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (122041, 1), (339601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p122041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p339601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13428259587738001 : Nat.Prime 13428259587738001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 3), (248671473847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p248671473847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p11258033 : Nat.Prime 11258033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (29, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135096397 : Nat.Prime 135096397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11258033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p11258033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77419 : Nat.Prime 77419 := by norm_num

theorem p200670049 : Nat.Prime 200670049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (77419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p77419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p101372287 : Nat.Prime 101372287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (101, 1), (409, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069634452914513 : Nat.Prime 2069634452914513 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (11, 1), (12889, 1), (101372287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p101372287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543871 : Nat.Prime 543871 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p51361 : Nat.Prime 51361 := by norm_num

theorem p468794343119 : Nat.Prime 468794343119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (211, 1), (503, 1), (51361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p51361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14063830293571 : Nat.Prime 14063830293571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (468794343119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p468794343119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p155167 : Nat.Prime 155167 := by norm_num

theorem p587387 : Nat.Prime 587387 := by norm_num

theorem p7698164440397150407 : Nat.Prime 7698164440397150407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (31, 1), (577, 1), (787, 1), (155167, 1), (587387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p155167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p587387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4379987 : Nat.Prime 4379987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (37, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p34337 : Nat.Prime 34337 := by norm_num

theorem p6281473433 : Nat.Prime 6281473433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1759, 1), (34337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p34337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p64187 : Nat.Prime 64187 := by norm_num

theorem p7747577514883320913 : Nat.Prime 7747577514883320913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 3), (17, 1), (6197, 1), (23197, 1), (64187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p64187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p7032217 : Nat.Prime 7032217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1814311987 : Nat.Prime 1814311987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (7032217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7032217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p210557 : Nat.Prime 210557 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p1717861 : Nat.Prime 1717861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (28631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p28631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7980262027193120981 : Nat.Prime 7980262027193120981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (47, 1), (479, 1), (210557, 1), (1717861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p210557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1717861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p2873099 : Nat.Prime 2873099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p16141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8030570886554007647 : Nat.Prime 8030570886554007647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (37, 1), (199, 1), (439, 1), (877, 1), (2873099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2873099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574967 : Nat.Prime 574967 := by norm_num

theorem p328883 : Nat.Prime 328883 := by norm_num

theorem p3946597 : Nat.Prime 3946597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (328883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p328883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15786389 : Nat.Prime 15786389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3946597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3946597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17238736789 : Nat.Prime 17238736789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (15786389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p15786389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p1030316471206177 : Nat.Prime 1030316471206177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (23, 1), (661, 1), (1061, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p62219 : Nat.Prime 62219 := by norm_num

theorem p419604937 : Nat.Prime 419604937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (281, 1), (62219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p62219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2517629623 : Nat.Prime 2517629623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419604937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p419604937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1742567273040959 : Nat.Prime 1742567273040959 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (7, 1), (13, 1), (3803, 1), (2517629623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2517629623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76672960013802197 : Nat.Prime 76672960013802197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1742567273040959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1742567273040959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p67189 : Nat.Prime 67189 := by norm_num

theorem p66701 : Nat.Prime 66701 := by norm_num

theorem p22544939 : Nat.Prime 22544939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (66701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p66701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8716461070037514127 : Nat.Prime 8716461070037514127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (131, 1), (7321, 1), (67189, 1), (22544939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p67189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p22544939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p132157 : Nat.Prime 132157 := by norm_num

theorem p51437354599 : Nat.Prime 51437354599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (3089, 1), (132157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p132157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617248255189 : Nat.Prime 617248255189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (51437354599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p51437354599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p30859 : Nat.Prime 30859 := by norm_num

theorem p219222337 : Nat.Prime 219222337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (37, 1), (30859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p30859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4918910797607 : Nat.Prime 4918910797607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (863, 1), (219222337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p219222337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1793161 : Nat.Prime 1793161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119107 : Nat.Prime 119107 := by norm_num

theorem p89092037 : Nat.Prime 89092037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (119107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p119107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52719600832455811 : Nat.Prime 52719600832455811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1793161, 1), (89092037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1793161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p89092037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p94903 : Nat.Prime 94903 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p16058519 : Nat.Prime 16058519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (37, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8927708220786711991 : Nat.Prime 8927708220786711991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (6299, 1), (94903, 1), (16058519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p94903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p16058519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p544904011 : Nat.Prime 544904011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (7, 2), (13729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p13729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p679823 : Nat.Prime 679823 := by norm_num

theorem p1359647 : Nat.Prime 1359647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (679823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p679823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16546903991 : Nat.Prime 16546903991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1217, 1), (1359647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1359647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p391249 : Nat.Prime 391249 := by norm_num

theorem p16432459 : Nat.Prime 16432459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (391249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p391249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p65302603 : Nat.Prime 65302603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (373, 1), (29179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p29179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p298349 : Nat.Prime 298349 := by norm_num

theorem p59123 : Nat.Prime 59123 := by norm_num

theorem p18191674117 : Nat.Prime 18191674117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (37, 1), (59123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p59123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p221084771 : Nat.Prime 221084771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (131, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p70669063 : Nat.Prime 70669063 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (283, 1), (13873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p13873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41836085297 : Nat.Prime 41836085297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (70669063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p70669063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p380207 : Nat.Prime 380207 := by norm_num

theorem p35607906379 : Nat.Prime 35607906379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (43, 1), (380207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p380207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4975848837401461 : Nat.Prime 4975848837401461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (137, 1), (35607906379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p35607906379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p21419 : Nat.Prime 21419 := by norm_num

theorem p454404470543 : Nat.Prime 454404470543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (229, 1), (4211, 1), (21419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p21419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303035070933598013 : Nat.Prime 303035070933598013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (5749, 1), (454404470543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p454404470543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163.C4
namespace Lp3_5_23_79_163
theorem r1789 : Closed 4442565 4447872 1789 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (13428259587738001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p13428259587738001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 4442565 4447872 1823 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (135096397, 1), (200670049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p135096397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p200670049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4442565 4447872 1847 := by
  apply close_record _ _ _ [(3, 2), (3617, 1), (2069634452914513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p2069634452914513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4442565 4447872 1867 := by
  apply close_record _ _ _ [(3, 2), (543871, 1), (14063830293571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p543871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p14063830293571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4442565 4447872 1873 := by
  apply close_record _ _ _ [(3, 2), (7698164440397150407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7698164440397150407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 4442565 4447872 1877 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (4379987, 1), (6281473433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p4379987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p6281473433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4442565 4447872 1879 := by
  apply close_record _ _ _ [(3, 2), (7747577514883320913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7747577514883320913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 4442565 4447872 1889 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (131, 1), (409, 1), (739, 1), (1814311987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1814311987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4442565 4447872 1907 := by
  apply close_record _ _ _ [(3, 2), (7980262027193120981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p7980262027193120981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 4442565 4447872 1913 := by
  apply close_record _ _ _ [(3, 2), (8030570886554007647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p8030570886554007647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 4442565 4447872 1949 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (574967, 1), (17238736789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p574967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p17238736789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 4442565 4447872 1973 := by
  apply close_record _ _ _ [(3, 2), (8291, 1), (1030316471206177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1030316471206177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 4442565 4447872 1987 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (76672960013802197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p76672960013802197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 4442565 4447872 1993 := by
  apply close_record _ _ _ [(3, 2), (8716461070037514127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p8716461070037514127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 4442565 4447872 1997 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (11593, 1), (617248255189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p617248255189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 4442565 4447872 1999 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (3037, 1), (4918910797607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p4918910797607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 4442565 4447872 2003 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (52719600832455811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p52719600832455811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 4442565 4447872 2017 := by
  apply close_record _ _ _ [(3, 2), (8927708220786711991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p8927708220786711991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 4442565 4447872 2027 := by
  apply close_record _ _ _ [(3, 2), (544904011, 1), (16546903991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p544904011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p16546903991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 4442565 4447872 2029 := by
  apply close_record _ _ _ [(3, 2), (8419, 1), (16432459, 1), (65302603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p16432459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p65302603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 4442565 4447872 2039 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (298349, 1), (18191674117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p298349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p18191674117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 4442565 4447872 2053 := by
  apply close_record _ _ _ [(3, 2), (221084771, 1), (41836085297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p221084771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p41836085297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 4442565 4447872 2063 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (4975848837401461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p4975848837401461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 4442565 4447872 2069 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (303035070933598013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C4.p303035070933598013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163
end Zelinsky.Eight
