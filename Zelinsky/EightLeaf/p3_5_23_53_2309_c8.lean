import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2309.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p34591 : Nat.Prime 34591 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p847237 : Nat.Prime 847237 := by norm_num

theorem p45750799 : Nat.Prime 45750799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (847237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p847237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107631408193843 : Nat.Prime 107631408193843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (30161, 1), (45750799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p30161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p45750799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119470863095165731 : Nat.Prime 119470863095165731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (107631408193843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p107631408193843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p1329283 : Nat.Prime 1329283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (73849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p73849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p14405491 : Nat.Prime 14405491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p14551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9392191650555757 : Nat.Prime 9392191650555757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (37, 1), (67, 1), (101, 1), (14405491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p14405491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p196578193367 : Nat.Prime 196578193367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (193, 1), (823, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p23103374683429 : Nat.Prime 23103374683429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (29, 1), (53, 1), (1423, 1), (22571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p22571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18020632253074621 : Nat.Prime 18020632253074621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23103374683429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p23103374683429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366811 : Nat.Prime 366811 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p60647 : Nat.Prime 60647 := by norm_num

theorem p80417923 : Nat.Prime 80417923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (60647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p60647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656479 : Nat.Prime 656479 := by norm_num

theorem p433276141 : Nat.Prime 433276141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (656479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p656479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p673769 : Nat.Prime 673769 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p15940861354241 : Nat.Prime 15940861354241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (5, 1), (17, 1), (151, 1), (1721, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p156371 : Nat.Prime 156371 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p1706869 : Nat.Prime 1706869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1021477987 : Nat.Prime 1021477987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (103, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p23672123 : Nat.Prime 23672123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1489, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p7949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p732713 : Nat.Prime 732713 := by norm_num

theorem p1513785059 : Nat.Prime 1513785059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1033, 1), (732713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p732713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21192990827 : Nat.Prime 21192990827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1513785059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1513785059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12847100455906919383369 : Nat.Prime 12847100455906919383369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (97, 1), (23672123, 1), (21192990827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p23672123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p21192990827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p45392059 : Nat.Prime 45392059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (431, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22443195731371 : Nat.Prime 22443195731371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (16481, 1), (45392059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p16481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p45392059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330318954774318379 : Nat.Prime 330318954774318379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (223, 1), (22443195731371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p22443195731371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p688627 : Nat.Prime 688627 := by norm_num

theorem p285463 : Nat.Prime 285463 := by norm_num

theorem p1141853 : Nat.Prime 1141853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (285463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p285463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2283707 : Nat.Prime 2283707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1141853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1141853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45674141 : Nat.Prime 45674141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2283707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2283707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548089693 : Nat.Prime 548089693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (45674141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p45674141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p476433487 : Nat.Prime 476433487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (4421, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12980100934624244143201 : Nat.Prime 12980100934624244143201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (569, 1), (2857, 1), (6983, 1), (476433487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p476433487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p94951 : Nat.Prime 94951 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p11502481 : Nat.Prime 11502481 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84653774192411 : Nat.Prime 84653774192411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (8867, 1), (11502481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11502481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95311 : Nat.Prime 95311 := by norm_num

theorem p469009 : Nat.Prime 469009 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p4613957 : Nat.Prime 4613957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p7639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294112075009 : Nat.Prime 294112075009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (83, 1), (4613957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p4613957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p463973 : Nat.Prime 463973 := by norm_num

theorem p229202663 : Nat.Prime 229202663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (463973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p463973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p4932953 : Nat.Prime 4932953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9865907 : Nat.Prime 9865907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4932953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p4932953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127704300209 : Nat.Prime 127704300209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (809, 1), (9865907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p9865907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p14608441 : Nat.Prime 14608441 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343145122853007331 : Nat.Prime 343145122853007331 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1031, 1), (14891, 1), (14608441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p14608441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p64702537 : Nat.Prime 64702537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1627, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p54171403987 : Nat.Prime 54171403987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (3491, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p6971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p69396871 : Nat.Prime 69396871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (523, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5274162197 : Nat.Prime 5274162197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (69396871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p69396871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p5597592419 : Nat.Prime 5597592419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (11549, 1), (22031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p22031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p850834047689 : Nat.Prime 850834047689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (5597592419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5597592419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p85243 : Nat.Prime 85243 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p21277 : Nat.Prime 21277 := by norm_num

theorem p246089783 : Nat.Prime 246089783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5783, 1), (21277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p21277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11025929 : Nat.Prime 11025929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201052218732343 : Nat.Prime 1201052218732343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2141, 1), (25439, 1), (11025929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p25439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11025929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p184571 : Nat.Prime 184571 := by norm_num

theorem p831968179039 : Nat.Prime 831968179039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (179, 1), (1399, 1), (184571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p184571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78205008829667 : Nat.Prime 78205008829667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (831968179039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p831968179039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p662709244822598159 : Nat.Prime 662709244822598159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (223, 1), (78205008829667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p78205008829667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p242279 : Nat.Prime 242279 := by norm_num

theorem p6415654038203 : Nat.Prime 6415654038203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1061, 1), (12479, 1), (242279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p242279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p1038823 : Nat.Prime 1038823 := by norm_num

theorem p6232939 : Nat.Prime 6232939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (1038823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1038823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4067227 : Nat.Prime 4067227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (109, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235077586147 : Nat.Prime 235077586147 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (13, 2), (19, 1), (4067227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p4067227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p3057109183 : Nat.Prime 3057109183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (421, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p4637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63113 : Nat.Prime 63113 := by norm_num

theorem p1501373446129 : Nat.Prime 1501373446129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (31, 1), (73, 2), (63113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p63113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p74051 : Nat.Prime 74051 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p76683157 : Nat.Prime 76683157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (97, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460098943 : Nat.Prime 460098943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (76683157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p76683157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4600989431 : Nat.Prime 4600989431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (460098943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p460098943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2097397637593263037 : Nat.Prime 2097397637593263037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (74051, 1), (4600989431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p74051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p4600989431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13792486864813297731313 : Nat.Prime 13792486864813297731313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (137, 1), (2097397637593263037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2097397637593263037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2309.C8
namespace Lp3_5_23_53_2309
theorem r4567 : Closed 42220065 42245632 4567 := by
  apply close_record _ _ _ [(3, 2), (34591, 1), (119470863095165731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p34591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p119470863095165731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 42220065 42245632 4583 := by
  apply close_record _ _ _ [(3, 1), (1329283, 1), (9392191650555757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1329283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p9392191650555757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 42220065 42245632 4597 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (541, 1), (9137, 1), (196578193367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p196578193367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 42220065 42245632 4603 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (277, 1), (18020632253074621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p18020632253074621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 42220065 42245632 4637 := by
  apply close_record _ _ _ [(3, 1), (366811, 1), (80417923, 1), (433276141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p366811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p80417923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p433276141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 42220065 42245632 4639 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (673769, 1), (15940861354241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p673769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p15940861354241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 42220065 42245632 4643 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (156371, 1), (1706869, 1), (1021477987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p156371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1706869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1021477987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 42220065 42245632 4649 := by
  apply close_record _ _ _ [(3, 1), (12847100455906919383369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p12847100455906919383369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4657 : Closed 42220065 42245632 4657 := by
  apply close_record _ _ _ [(3, 2), (13009, 1), (330318954774318379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p330318954774318379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 42220065 42245632 4663 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (10501, 1), (688627, 1), (548089693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p688627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p548089693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 42220065 42245632 4673 := by
  apply close_record _ _ _ [(3, 1), (12980100934624244143201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p12980100934624244143201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4679 : Closed 42220065 42245632 4679 := by
  apply close_record _ _ _ [(3, 1), (1619, 1), (94951, 1), (84653774192411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p94951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p84653774192411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 42220065 42245632 4703 := by
  apply close_record _ _ _ [(3, 1), (95311, 1), (469009, 1), (294112075009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p95311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p469009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p294112075009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 42220065 42245632 4723 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (229202663, 1), (127704300209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p229202663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p127704300209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 42220065 42245632 4729 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (349, 1), (343145122853007331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p343145122853007331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 42220065 42245632 4733 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (131, 1), (64702537, 1), (54171403987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p64702537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p54171403987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 42220065 42245632 4759 := by
  apply close_record _ _ _ [(3, 2), (5274162197, 1), (850834047689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p5274162197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p850834047689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 42220065 42245632 4783 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (173, 1), (937, 1), (85243, 1), (246089783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p85243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p246089783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 42220065 42245632 4787 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (337, 1), (461, 1), (1201052218732343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1201052218732343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 42220065 42245632 4789 := by
  apply close_record _ _ _ [(3, 2), (6857, 1), (662709244822598159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p662709244822598159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 42220065 42245632 4793 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (2089, 1), (16703, 1), (6415654038203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p6415654038203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 42220065 42245632 4799 := by
  apply close_record _ _ _ [(3, 1), (9343, 1), (6232939, 1), (235077586147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p6232939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p235077586147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 42220065 42245632 4813 := by
  apply close_record _ _ _ [(3, 2), (3057109183, 1), (1501373446129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3057109183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p1501373446129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 42220065 42245632 4817 := by
  apply close_record _ _ _ [(3, 1), (13792486864813297731313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C8.p13792486864813297731313, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2309
end Zelinsky.Eight
