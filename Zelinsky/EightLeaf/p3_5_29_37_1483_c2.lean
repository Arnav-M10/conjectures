import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1483.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p21795233 : Nat.Prime 21795233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (127, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9527957242119517 : Nat.Prime 9527957242119517 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (19, 1), (173, 1), (11083, 1), (21795233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p21795233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5574091 : Nat.Prime 5574091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (43, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p340409 : Nat.Prime 340409 := by norm_num

theorem p32503612957 : Nat.Prime 32503612957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (109, 1), (340409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p340409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p860579 : Nat.Prime 860579 := by norm_num

theorem p129086851 : Nat.Prime 129086851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (860579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p860579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24834719266048277 : Nat.Prime 24834719266048277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (139, 1), (619, 1), (129086851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p129086851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p50971 : Nat.Prime 50971 := by norm_num

theorem p69431 : Nat.Prime 69431 := by norm_num

theorem p107393727201331063 : Nat.Prime 107393727201331063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (97, 1), (2267, 1), (50971, 1), (69431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p50971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p69431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2577449452831945513 : Nat.Prime 2577449452831945513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107393727201331063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p107393727201331063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p71777 : Nat.Prime 71777 := by norm_num

theorem p201767 : Nat.Prime 201767 := by norm_num

theorem p16417200703821991 : Nat.Prime 16417200703821991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1303, 1), (71777, 1), (201767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p71777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p201767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p788025633783455569 : Nat.Prime 788025633783455569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (16417200703821991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p16417200703821991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p200437 : Nat.Prime 200437 := by norm_num

theorem p5612237 : Nat.Prime 5612237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (200437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p200437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118609016759 : Nat.Prime 118609016759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10567, 1), (5612237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5612237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p251791 : Nat.Prime 251791 := by norm_num

theorem p526943 : Nat.Prime 526943 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p79187 : Nat.Prime 79187 := by norm_num

theorem p1583741 : Nat.Prime 1583741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p79187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226029844508535937 : Nat.Prime 226029844508535937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 3), (11, 1), (277, 1), (13553, 1), (1583741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1583741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p1997617 : Nat.Prime 1997617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p41617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571318463 : Nat.Prime 571318463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (1997617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1997617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154669 : Nat.Prime 154669 := by norm_num

theorem p1883868421 : Nat.Prime 1883868421 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (154669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p154669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474734842093 : Nat.Prime 474734842093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1883868421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1883868421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44267 : Nat.Prime 44267 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p434660503 : Nat.Prime 434660503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (257, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p4621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4346605031 : Nat.Prime 4346605031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (434660503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p434660503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13326691025047 : Nat.Prime 13326691025047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (4346605031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p4346605031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6210238017671903 : Nat.Prime 6210238017671903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (13326691025047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p13326691025047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p19347667 : Nat.Prime 19347667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p14591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p1037799229 : Nat.Prime 1037799229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (401, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p11351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275965692100421923793 : Nat.Prime 275965692100421923793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (859, 1), (19347667, 1), (1037799229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p19347667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1037799229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p69739 : Nat.Prime 69739 := by norm_num

theorem p100847 : Nat.Prime 100847 := by norm_num

theorem p4175065801 : Nat.Prime 4175065801 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 2), (5, 2), (23, 1), (100847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p100847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279149120229281389349 : Nat.Prime 279149120229281389349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (613, 1), (69739, 1), (4175065801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p69739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p4175065801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35051 : Nat.Prime 35051 := by norm_num

theorem p79939 : Nat.Prime 79939 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p52147 : Nat.Prime 52147 := by norm_num

theorem p841339699 : Nat.Prime 841339699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2689, 1), (52147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p52147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3365358797 : Nat.Prime 3365358797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (841339699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p841339699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p282886193544868425991 : Nat.Prime 282886193544868425991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (35051, 1), (79939, 1), (3365358797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p35051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p79939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3365358797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45541 : Nat.Prime 45541 := by norm_num

theorem p1821641 : Nat.Prime 1821641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (45541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p45541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p9981779 : Nat.Prime 9981779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 2), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37639261010231731 : Nat.Prime 37639261010231731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1821641, 1), (9981779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1821641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p9981779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2634748270716221171 : Nat.Prime 2634748270716221171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37639261010231731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p37639261010231731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5332309 : Nat.Prime 5332309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (587, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397712303707039 : Nat.Prime 397712303707039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (197, 1), (709, 1), (5332309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5332309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p12977803 : Nat.Prime 12977803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (89, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290977882128080513881 : Nat.Prime 290977882128080513881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (263, 1), (419, 1), (19051, 1), (12977803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p19051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p12977803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p970721 : Nat.Prime 970721 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p21170213 : Nat.Prime 21170213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (71, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54280426133 : Nat.Prime 54280426133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641, 1), (21170213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p21170213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316146897217511359 : Nat.Prime 316146897217511359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (970721, 1), (54280426133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p970721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p54280426133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p330019343 : Nat.Prime 330019343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7019, 1), (23509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p23509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62897453947706683 : Nat.Prime 62897453947706683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3529, 1), (9001, 1), (330019343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p330019343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1483.C2
namespace Lp3_5_29_37_1483
theorem r1997 : Closed 23868885 23901696 1997 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1153, 1), (9527957242119517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p9527957242119517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 23868885 23901696 2003 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (5574091, 1), (32503612957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p5574091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p32503612957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 23868885 23901696 2017 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (107, 1), (24834719266048277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p24834719266048277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 23868885 23901696 2027 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2577449452831945513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2577449452831945513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 23868885 23901696 2029 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (788025633783455569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p788025633783455569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 23868885 23901696 2039 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (1409, 1), (1777, 1), (118609016759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p118609016759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 23868885 23901696 2053 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1301, 1), (6473, 1), (251791, 1), (526943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p251791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p526943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 23868885 23901696 2063 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (226029844508535937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p226029844508535937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 23868885 23901696 2069 := by
  apply close_record _ _ _ [(3, 2), (571318463, 1), (474734842093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p571318463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p474734842093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 23868885 23901696 2083 := by
  apply close_record _ _ _ [(3, 2), (44267, 1), (6210238017671903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p44267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p6210238017671903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 23868885 23901696 2087 := by
  apply close_record _ _ _ [(3, 2), (275965692100421923793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p275965692100421923793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 23868885 23901696 2099 := by
  apply close_record _ _ _ [(3, 2), (279149120229281389349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p279149120229281389349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2113 : Closed 23868885 23901696 2113 := by
  apply close_record _ _ _ [(3, 2), (282886193544868425991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p282886193544868425991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 23868885 23901696 2129 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2634748270716221171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p2634748270716221171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 23868885 23901696 2137 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (10247, 1), (397712303707039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p397712303707039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 23868885 23901696 2143 := by
  apply close_record _ _ _ [(3, 2), (290977882128080513881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p290977882128080513881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 23868885 23901696 2153 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (316146897217511359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p316146897217511359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 23868885 23901696 2179 := by
  apply close_record _ _ _ [(3, 2), (4783, 1), (62897453947706683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C2.p62897453947706683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1483
end Zelinsky.Eight
