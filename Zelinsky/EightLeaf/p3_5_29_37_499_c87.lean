import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C87
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p30763 : Nat.Prime 30763 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p87559 : Nat.Prime 87559 := by norm_num

theorem p762113537 : Nat.Prime 762113537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (17, 1), (87559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p87559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56396401739 : Nat.Prime 56396401739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (762113537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p762113537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p9017372227 : Nat.Prime 9017372227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (163, 1), (311, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36069488909 : Nat.Prime 36069488909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9017372227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p9017372227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103447294191013 : Nat.Prime 103447294191013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (239, 1), (36069488909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p36069488909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5325880494130113293 : Nat.Prime 5325880494130113293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (211, 1), (103447294191013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p103447294191013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p12502597 : Nat.Prime 12502597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p63248693 : Nat.Prime 63248693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (311, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21773193752553099491587 : Nat.Prime 21773193752553099491587 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (281, 1), (2333, 1), (12502597, 1), (63248693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p12502597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p63248693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p33062921 : Nat.Prime 33062921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (11, 1), (163, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p902157559 : Nat.Prime 902157559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (701, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p658777101363217 : Nat.Prime 658777101363217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (461, 1), (902157559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p902157559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p70199 : Nat.Prime 70199 := by norm_num

theorem p495461 : Nat.Prime 495461 := by norm_num

theorem p203164433456518531 : Nat.Prime 203164433456518531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (1583, 1), (70199, 1), (495461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p70199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p495461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p151597 : Nat.Prime 151597 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p50153 : Nat.Prime 50153 := by norm_num

theorem p80176090391 : Nat.Prime 80176090391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (14533, 1), (50153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p50153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p43403 : Nat.Prime 43403 := by norm_num

theorem p77951789 : Nat.Prime 77951789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (43403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p43403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p385901183 : Nat.Prime 385901183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (229, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p14281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21844358915355664115017 : Nat.Prime 21844358915355664115017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (383, 1), (77951789, 1), (385901183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p77951789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p385901183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p99119 : Nat.Prime 99119 := by norm_num

theorem p763927 : Nat.Prime 763927 := by norm_num

theorem p38749 : Nat.Prime 38749 := by norm_num

theorem p4184893 : Nat.Prime 4184893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (38749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p38749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p541283 : Nat.Prime 541283 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p1231987 : Nat.Prime 1231987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p29333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21853856376571032561661 : Nat.Prime 21853856376571032561661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (103, 1), (233, 1), (2069, 1), (541283, 1), (1231987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p541283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1231987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p99349 : Nat.Prime 99349 := by norm_num

theorem p29009909 : Nat.Prime 29009909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (99349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p99349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p183682133 : Nat.Prime 183682133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (127, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p8819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42981619123 : Nat.Prime 42981619123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (183682133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p183682133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p343237 : Nat.Prime 343237 := by norm_num

theorem p4909867990201 : Nat.Prime 4909867990201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 2), (883, 1), (343237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p343237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490986799020101 : Nat.Prime 490986799020101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (4909867990201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p4909867990201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355609 : Nat.Prime 355609 := by norm_num

theorem p1422437 : Nat.Prime 1422437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (355609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p355609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p1613539 : Nat.Prime 1613539 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (17, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8783764245733 : Nat.Prime 8783764245733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (229, 1), (283, 1), (1613539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1613539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204511 : Nat.Prime 204511 := by norm_num

theorem p13497727 : Nat.Prime 13497727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (204511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p204511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p91159 : Nat.Prime 91159 := by norm_num

theorem p8204311 : Nat.Prime 8204311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (91159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p91159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414580243453 : Nat.Prime 414580243453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4211, 1), (8204311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p8204311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p39005611 : Nat.Prime 39005611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (281, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42567135329189 : Nat.Prime 42567135329189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (2503, 1), (39005611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p39005611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953405416156952515033 : Nat.Prime 953405416156952515033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (97, 1), (1069, 1), (42567135329189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p42567135329189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4418497 : Nat.Prime 4418497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p4316129 : Nat.Prime 4316129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p595625803 : Nat.Prime 595625803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (4316129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p4316129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3480837192733 : Nat.Prime 3480837192733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (487, 1), (595625803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p595625803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p245337877 : Nat.Prime 245337877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (43, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372016008807071471039 : Nat.Prime 372016008807071471039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (137, 1), (401, 1), (809, 1), (2437, 1), (245337877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p245337877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163403 : Nat.Prime 163403 := by norm_num

theorem p334493 : Nat.Prime 334493 := by norm_num

theorem p463033 : Nat.Prime 463033 := by norm_num

theorem p113906119 : Nat.Prime 113906119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (463033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p463033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510514364637050415683 : Nat.Prime 510514364637050415683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (163403, 1), (334493, 1), (113906119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p163403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p334493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p113906119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4561129 : Nat.Prime 4561129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p956636965737521 : Nat.Prime 956636965737521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (449, 1), (5839, 1), (4561129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p4561129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5739821794425127 : Nat.Prime 5739821794425127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (956636965737521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p956636965737521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p705949 : Nat.Prime 705949 := by norm_num

theorem p7059491 : Nat.Prime 7059491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (705949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p705949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2131966283 : Nat.Prime 2131966283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (7059491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7059491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1561365287 : Nat.Prime 1561365287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (661, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21859114019 : Nat.Prime 21859114019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1561365287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1561365287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186411576259042485509 : Nat.Prime 186411576259042485509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2131966283, 1), (21859114019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2131966283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p21859114019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372823152518084971019 : Nat.Prime 372823152518084971019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (186411576259042485509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p186411576259042485509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p388764569 : Nat.Prime 388764569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (367, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7147603 : Nat.Prime 7147603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29619666833 : Nat.Prime 29619666833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (7147603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7147603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230327 : Nat.Prime 230327 := by norm_num

theorem p327319 : Nat.Prime 327319 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p4955593901 : Nat.Prime 4955593901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1409, 1), (35171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p35171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3472751 : Nat.Prime 3472751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (29, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p28929147397 : Nat.Prime 28929147397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (557, 1), (17959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p17959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1388599075057 : Nat.Prime 1388599075057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (28929147397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p28929147397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p547471 : Nat.Prime 547471 := by norm_num

theorem p1990604557 : Nat.Prime 1990604557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (547471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p547471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1298029657763692363681 : Nat.Prime 1298029657763692363681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (5, 1), (59, 1), (499, 1), (1709, 1), (1990604557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1990604557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617777 : Nat.Prime 617777 := by norm_num

theorem p8648879 : Nat.Prime 8648879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (617777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p617777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p60617 : Nat.Prime 60617 := by norm_num

theorem p7758977 : Nat.Prime 7758977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (60617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p60617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2555235528590089 : Nat.Prime 2555235528590089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (37, 1), (89, 1), (463, 1), (7758977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p7758977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C87
namespace Lp3_5_29_37_499
theorem r55103 : Closed 8031405 8031744 55103 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (433, 1), (491, 1), (30763, 1), (56396401739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p30763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p56396401739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55109 : Closed 8031405 8031744 55109 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (5325880494130113293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5325880494130113293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55117 : Closed 8031405 8031744 55117 := by
  apply close_record _ _ _ [(3, 2), (21773193752553099491587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p21773193752553099491587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55127 : Closed 8031405 8031744 55127 := by
  apply close_record _ _ _ [(3, 2), (33062921, 1), (658777101363217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p33062921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p658777101363217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55147 : Closed 8031405 8031744 55147 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6311, 1), (203164433456518531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p203164433456518531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55163 : Closed 8031405 8031744 55163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (1789, 1), (151597, 1), (80176090391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p151597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p80176090391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55207 : Closed 8031405 8031744 55207 := by
  apply close_record _ _ _ [(3, 2), (21844358915355664115017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p21844358915355664115017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55213 : Closed 8031405 8031744 55213 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (191, 1), (99119, 1), (763927, 1), (4184893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p99119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p763927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p4184893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55219 : Closed 8031405 8031744 55219 := by
  apply close_record _ _ _ [(3, 2), (21853856376571032561661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p21853856376571032561661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55229 : Closed 8031405 8031744 55229 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (197, 1), (29009909, 1), (42981619123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p29009909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p42981619123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55243 : Closed 8031405 8031744 55243 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (28909, 1), (490986799020101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p28909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p490986799020101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55249 : Closed 8031405 8031744 55249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (1422437, 1), (8783764245733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1422437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p8783764245733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55259 : Closed 8031405 8031744 55259 := by
  apply close_record _ _ _ [(3, 2), (3911, 1), (13497727, 1), (414580243453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p13497727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p414580243453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55313 : Closed 8031405 8031744 55313 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (953405416156952515033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p953405416156952515033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55337 : Closed 8031405 8031744 55337 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (4418497, 1), (3480837192733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p4418497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3480837192733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55339 : Closed 8031405 8031744 55339 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (372016008807071471039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p372016008807071471039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55343 : Closed 8031405 8031744 55343 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (510514364637050415683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p510514364637050415683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55373 : Closed 8031405 8031744 55373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (269, 1), (331, 1), (5739821794425127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p5739821794425127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55399 : Closed 8031405 8031744 55399 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (372823152518084971019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p372823152518084971019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55439 : Closed 8031405 8031744 55439 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (388764569, 1), (29619666833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p388764569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p29619666833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55457 : Closed 8031405 8031744 55457 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (230327, 1), (327319, 1), (4955593901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p230327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p327319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p4955593901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55469 : Closed 8031405 8031744 55469 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (3472751, 1), (1388599075057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3472751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1388599075057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55487 : Closed 8031405 8031744 55487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1298029657763692363681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p1298029657763692363681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55529 : Closed 8031405 8031744 55529 := by
  apply close_record _ _ _ [(3, 2), (8648879, 1), (2555235528590089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p8648879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C87.p2555235528590089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
