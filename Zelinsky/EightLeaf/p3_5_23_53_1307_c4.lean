import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1307.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p69991 : Nat.Prime 69991 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p124567 : Nat.Prime 124567 := by norm_num

theorem p144322028710129 : Nat.Prime 144322028710129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (37, 1), (101, 1), (2153, 1), (124567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p124567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p838837 : Nat.Prime 838837 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p583201322783 : Nat.Prime 583201322783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (197, 1), (4937, 1), (23063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p23063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p191353 : Nat.Prime 191353 := by norm_num

theorem p99809 : Nat.Prime 99809 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2348539 : Nat.Prime 2348539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (71, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1875242632409 : Nat.Prime 1875242632409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (99809, 1), (2348539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p99809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2348539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p3184091 : Nat.Prime 3184091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95522731 : Nat.Prime 95522731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3184091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3184091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p132054721 : Nat.Prime 132054721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (43, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46248204388621 : Nat.Prime 46248204388621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (449, 1), (132054721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p132054721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p752291 : Nat.Prime 752291 := by norm_num

theorem p1504583 : Nat.Prime 1504583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (752291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p752291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p47629 : Nat.Prime 47629 := by norm_num

theorem p75158563 : Nat.Prime 75158563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (47629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p47629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751585631 : Nat.Prime 751585631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (75158563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p75158563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1316778025513 : Nat.Prime 1316778025513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (751585631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p751585631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p86027 : Nat.Prime 86027 := by norm_num

theorem p892267 : Nat.Prime 892267 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p641152181 : Nat.Prime 641152181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1531, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p20939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252409 : Nat.Prime 252409 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p35053 : Nat.Prime 35053 := by norm_num

theorem p2664029 : Nat.Prime 2664029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (35053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p35053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p84551 : Nat.Prime 84551 := by norm_num

theorem p2274421901 : Nat.Prime 2274421901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (269, 1), (84551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p84551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p68449 : Nat.Prime 68449 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p22332971 : Nat.Prime 22332971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (18457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p18457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4466594201 : Nat.Prime 4466594201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (22332971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p22332971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142931014433 : Nat.Prime 142931014433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4466594201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p4466594201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51455165195881 : Nat.Prime 51455165195881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (142931014433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p142931014433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617461982350573 : Nat.Prime 617461982350573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (51455165195881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p51455165195881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p634397 : Nat.Prime 634397 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p65129 : Nat.Prime 65129 := by norm_num

theorem p255632757839 : Nat.Prime 255632757839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (131, 1), (211, 1), (65129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p65129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p1110589 : Nat.Prime 1110589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4442357 : Nat.Prime 4442357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1110589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1110589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127867 : Nat.Prime 127867 := by norm_num

theorem p136306223 : Nat.Prime 136306223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (127867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p127867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252101 : Nat.Prime 252101 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1564991 : Nat.Prime 1564991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1226681 : Nat.Prime 1226681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22080259 : Nat.Prime 22080259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1226681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1226681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11790858307 : Nat.Prime 11790858307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (22080259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p22080259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p401867 : Nat.Prime 401867 := by norm_num

theorem p48224041 : Nat.Prime 48224041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (401867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p401867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p654853 : Nat.Prime 654853 := by norm_num

theorem p434822393 : Nat.Prime 434822393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (654853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p654853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p62296679 : Nat.Prime 62296679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (71, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1121340223 : Nat.Prime 1121340223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (62296679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p62296679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p105983 : Nat.Prime 105983 := by norm_num

theorem p4188918936487 : Nat.Prime 4188918936487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (9239, 1), (105983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p105983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p599741 : Nat.Prime 599741 := by norm_num

theorem p882818753 : Nat.Prime 882818753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (599741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p599741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1765637507 : Nat.Prime 1765637507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (882818753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p882818753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p6757627 : Nat.Prime 6757627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p9967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15326298037 : Nat.Prime 15326298037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (6757627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p6757627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4708559478420255234067 : Nat.Prime 4708559478420255234067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1765637507, 1), (15326298037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1765637507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p15326298037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p772333 : Nat.Prime 772333 := by norm_num

theorem p1578370187329421701207 : Nat.Prime 1578370187329421701207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (8573, 1), (15061, 1), (44711, 1), (772333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p44711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p772333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p19849283 : Nat.Prime 19849283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p11801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356143 : Nat.Prime 356143 := by norm_num

theorem p824114903 : Nat.Prime 824114903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (89, 1), (356143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p356143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p4076869 : Nat.Prime 4076869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p17881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16307477 : Nat.Prime 16307477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4076869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p4076869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1585976016068009297491 : Nat.Prime 1585976016068009297491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (457, 1), (2371, 1), (7351, 1), (16307477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p16307477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111091 : Nat.Prime 111091 := by norm_num

theorem p29994571 : Nat.Prime 29994571 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (111091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p111091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p767626621 : Nat.Prime 767626621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (193, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12282025937 : Nat.Prime 12282025937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (767626621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p767626621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5157517385876632379 : Nat.Prime 5157517385876632379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29994571, 1), (12282025937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p29994571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p12282025937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4765546064550008318197 : Nat.Prime 4765546064550008318197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (5157517385876632379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5157517385876632379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p532193 : Nat.Prime 532193 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p38108014097 : Nat.Prime 38108014097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (59, 1), (263, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p9029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228648084583 : Nat.Prime 228648084583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38108014097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p38108014097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36011 : Nat.Prime 36011 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p169373 : Nat.Prime 169373 := by norm_num

theorem p8513025727 : Nat.Prime 8513025727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8377, 1), (169373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p169373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2615610128569297 : Nat.Prime 2615610128569297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (37, 1), (173, 1), (8513025727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p8513025727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p95483 : Nat.Prime 95483 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p24302715061 : Nat.Prime 24302715061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (43, 1), (293, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1701190054271 : Nat.Prime 1701190054271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (24302715061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p24302715061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7471997577790063079 : Nat.Prime 7471997577790063079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (95483, 1), (1701190054271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p95483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1701190054271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p1164725039 : Nat.Prime 1164725039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (1733, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p676703 : Nat.Prime 676703 := by norm_num

theorem p1394560369649 : Nat.Prime 1394560369649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (6779, 1), (676703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p676703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p4738421 : Nat.Prime 4738421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233663 : Nat.Prime 233663 := by norm_num

theorem p569203069 : Nat.Prime 569203069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (233663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p233663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6365212109977155641 : Nat.Prime 6365212109977155641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (4738421, 1), (569203069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p4738421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p569203069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409861 : Nat.Prime 409861 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p8034241 : Nat.Prime 8034241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p8369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p8312327 : Nat.Prime 8312327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12020982909985261 : Nat.Prime 12020982909985261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (8034241, 1), (8312327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p8034241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p8312327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1307.C4
namespace Lp3_5_23_53_1307
theorem r4793 : Closed 23898495 23905024 4793 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (69991, 1), (144322028710129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p69991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p144322028710129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 23898495 23905024 4799 := by
  apply close_record _ _ _ [(3, 1), (8963, 1), (838837, 1), (583201322783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p838837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p583201322783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 23898495 23905024 4813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241, 1), (191353, 1), (1875242632409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p191353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1875242632409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 23898495 23905024 4817 := by
  apply close_record _ _ _ [(3, 1), (95522731, 1), (46248204388621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p95522731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p46248204388621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 23898495 23905024 4889 := by
  apply close_record _ _ _ [(3, 1), (2297, 1), (1504583, 1), (1316778025513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1504583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1316778025513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 23898495 23905024 4903 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (86027, 1), (892267, 1), (641152181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p86027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p892267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p641152181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 23898495 23905024 4909 := by
  apply close_record _ _ _ [(3, 2), (252409, 1), (2664029, 1), (2274421901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p252409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2664029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2274421901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 23898495 23905024 4919 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (68449, 1), (617461982350573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p68449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p617461982350573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 23898495 23905024 4933 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (107, 1), (634397, 1), (255632757839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p634397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p255632757839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 23898495 23905024 4937 := by
  apply close_record _ _ _ [(3, 1), (569, 1), (13469, 1), (4442357, 1), (136306223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p4442357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p136306223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 23898495 23905024 4943 := by
  apply close_record _ _ _ [(3, 1), (252101, 1), (1564991, 1), (11790858307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p252101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1564991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p11790858307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 23898495 23905024 4957 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2399, 1), (48224041, 1), (434822393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p48224041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p434822393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 23898495 23905024 4967 := by
  apply close_record _ _ _ [(3, 1), (1121340223, 1), (4188918936487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1121340223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p4188918936487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 23898495 23905024 4973 := by
  apply close_record _ _ _ [(3, 1), (4708559478420255234067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p4708559478420255234067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4987 : Closed 23898495 23905024 4987 := by
  apply close_record _ _ _ [(3, 2), (1578370187329421701207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1578370187329421701207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4993 : Closed 23898495 23905024 4993 := by
  apply close_record _ _ _ [(3, 2), (311, 2), (19849283, 1), (824114903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p19849283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p824114903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 23898495 23905024 4999 := by
  apply close_record _ _ _ [(3, 2), (1585976016068009297491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1585976016068009297491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5003 : Closed 23898495 23905024 5003 := by
  apply close_record _ _ _ [(3, 1), (4765546064550008318197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p4765546064550008318197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5009 : Closed 23898495 23905024 5009 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1061, 1), (532193, 1), (228648084583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p532193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p228648084583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 23898495 23905024 5023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (36011, 1), (2615610128569297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p36011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p2615610128569297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 23898495 23905024 5039 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (7471997577790063079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p7471997577790063079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 23898495 23905024 5059 := by
  apply close_record _ _ _ [(3, 2), (1164725039, 1), (1394560369649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1164725039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p1394560369649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 23898495 23905024 5077 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (6365212109977155641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p6365212109977155641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 23898495 23905024 5087 := by
  apply close_record _ _ _ [(3, 1), (409861, 1), (12020982909985261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p409861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C4.p12020982909985261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1307
end Zelinsky.Eight
