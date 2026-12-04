import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_937.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p273457 : Nat.Prime 273457 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p27964441 : Nat.Prime 27964441 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 6), (5, 1), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53441 : Nat.Prime 53441 := by norm_num

theorem p2030759 : Nat.Prime 2030759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (53441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p53441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40615181 : Nat.Prime 40615181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2030759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2030759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2186288869 : Nat.Prime 2186288869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (1069, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p154871 : Nat.Prime 154871 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p78270067 : Nat.Prime 78270067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (109, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313080269 : Nat.Prime 313080269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78270067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p78270067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p1648223 : Nat.Prime 1648223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p864331483 : Nat.Prime 864331483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (379, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p729413 : Nat.Prime 729413 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p413678501 : Nat.Prime 413678501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (37, 1), (59, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282969332396033 : Nat.Prime 282969332396033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (167, 1), (413678501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p413678501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p314879 : Nat.Prime 314879 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p429929 : Nat.Prime 429929 := by norm_num

theorem p5159149 : Nat.Prime 5159149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (429929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p429929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503883764533 : Nat.Prime 503883764533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2713, 1), (5159149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5159149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p33749 : Nat.Prime 33749 := by norm_num

theorem p453703 : Nat.Prime 453703 := by norm_num

theorem p212222525628365622989 : Nat.Prime 212222525628365622989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (463, 1), (32119, 1), (33749, 1), (453703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p32119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p33749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p453703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p74521 : Nat.Prime 74521 := by norm_num

theorem p300766757 : Nat.Prime 300766757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1009, 1), (74521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p74521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36233371215791 : Nat.Prime 36233371215791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1721, 1), (300766757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p300766757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34349235912569869 : Nat.Prime 34349235912569869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (79, 1), (36233371215791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p36233371215791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4534099140459222709 : Nat.Prime 4534099140459222709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (34349235912569869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p34349235912569869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p52817 : Nat.Prime 52817 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p65629 : Nat.Prime 65629 := by norm_num

theorem p40113212659301 : Nat.Prime 40113212659301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (193, 1), (2879, 1), (65629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p65629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p791137 : Nat.Prime 791137 := by norm_num

theorem p4746823 : Nat.Prime 4746823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (791137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p791137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p114901 : Nat.Prime 114901 := by norm_num

theorem p145924271 : Nat.Prime 145924271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (127, 1), (114901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p114901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2626636879 : Nat.Prime 2626636879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (145924271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p145924271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p2134963 : Nat.Prime 2134963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p71039 : Nat.Prime 71039 := by norm_num

theorem p104995643 : Nat.Prime 104995643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (71039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p71039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p40286011 : Nat.Prime 40286011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12730379477 : Nat.Prime 12730379477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (40286011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p40286011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1374880983517 : Nat.Prime 1374880983517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (12730379477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p12730379477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21998095736273 : Nat.Prime 21998095736273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1374880983517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1374880983517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p532009 : Nat.Prime 532009 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1118797 : Nat.Prime 1118797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4475189 : Nat.Prime 4475189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1118797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1118797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p92617673 : Nat.Prime 92617673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (89, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p18583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99961 : Nat.Prime 99961 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p217849 : Nat.Prime 217849 := by norm_num

theorem p16992223 : Nat.Prime 16992223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (217849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p217849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158747 : Nat.Prime 158747 := by norm_num

theorem p65086271 : Nat.Prime 65086271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (41, 1), (158747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p158747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130172543 : Nat.Prime 130172543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (65086271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p65086271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p113809 : Nat.Prime 113809 := by norm_num

theorem p1138091 : Nat.Prime 1138091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p113809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p27878683969 : Nat.Prime 27878683969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (2753, 1), (17581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p17581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p235919 : Nat.Prime 235919 := by norm_num

theorem p599061885310813 : Nat.Prime 599061885310813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (29, 1), (193, 1), (491, 1), (235919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p235919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1348747 : Nat.Prime 1348747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p49448153 : Nat.Prime 49448153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (53, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p8971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133386096028583 : Nat.Prime 133386096028583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1348747, 1), (49448153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1348747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p49448153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p57191 : Nat.Prime 57191 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p40291973 : Nat.Prime 40291973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (47, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2013491 : Nat.Prime 2013491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (227, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1516271478497 : Nat.Prime 1516271478497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (233, 1), (2013491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2013491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p455439713 : Nat.Prime 455439713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (13, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p22343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186730282331 : Nat.Prime 186730282331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (455439713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p455439713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1120381693987 : Nat.Prime 1120381693987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (186730282331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p186730282331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p790989475954823 : Nat.Prime 790989475954823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (1120381693987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1120381693987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p176933 : Nat.Prime 176933 := by norm_num

theorem p154285577 : Nat.Prime 154285577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (176933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p176933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937.C7
namespace Lp3_5_29_37_937
theorem r2803 : Closed 15081015 15095808 2803 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (89, 1), (3517, 1), (273457, 1), (27964441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p273457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p27964441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 15081015 15095808 2819 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (40615181, 1), (2186288869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p40615181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2186288869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 15081015 15095808 2833 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (211, 1), (239, 1), (154871, 1), (313080269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p154871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p313080269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 15081015 15095808 2837 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (103, 1), (1648223, 1), (864331483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1648223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p864331483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 15081015 15095808 2857 := by
  apply close_record _ _ _ [(3, 2), (729413, 1), (282969332396033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p729413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p282969332396033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 15081015 15095808 2879 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (314879, 1), (503883764533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p314879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p503883764533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 15081015 15095808 2897 := by
  apply close_record _ _ _ [(3, 2), (212222525628365622989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p212222525628365622989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 15081015 15095808 2903 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4534099140459222709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p4534099140459222709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 15081015 15095808 2909 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (52817, 1), (40113212659301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p52817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p40113212659301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 15081015 15095808 2917 := by
  apply close_record _ _ _ [(3, 2), (17257, 1), (4746823, 1), (2626636879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p4746823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2626636879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 15081015 15095808 2927 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (10859, 1), (2134963, 1), (104995643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p2134963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p104995643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 15081015 15095808 2939 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (17389, 1), (21998095736273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p21998095736273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 15081015 15095808 2953 := by
  apply close_record _ _ _ [(3, 2), (532009, 1), (4475189, 1), (92617673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p532009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p4475189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p92617673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 15081015 15095808 2957 := by
  apply close_record _ _ _ [(3, 2), (99961, 1), (16992223, 1), (130172543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p99961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p16992223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p130172543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 15081015 15095808 2963 := by
  apply close_record _ _ _ [(3, 2), (6997, 1), (1138091, 1), (27878683969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1138091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p27878683969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 15081015 15095808 2969 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4483, 1), (599061885310813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p599061885310813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 15081015 15095808 2999 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (20543, 1), (133386096028583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p20543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p133386096028583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 15081015 15095808 3019 := by
  apply close_record _ _ _ [(3, 2), (7789, 1), (12841, 1), (57191, 1), (40291973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p57191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p40291973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 15081015 15095808 3023 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (139, 1), (13879, 1), (1516271478497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p1516271478497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 15081015 15095808 3037 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4153, 1), (790989475954823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p790989475954823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 15081015 15095808 3049 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (107, 1), (8893, 1), (20269, 1), (154285577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C7.p154285577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937
end Zelinsky.Eight
