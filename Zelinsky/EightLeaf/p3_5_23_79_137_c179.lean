import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C179
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p27538919 : Nat.Prime 27538919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (137, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p9137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p130300097 : Nat.Prime 130300097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (211, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p9649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60980445397 : Nat.Prime 60980445397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (130300097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p130300097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p171947 : Nat.Prime 171947 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p561057767 : Nat.Prime 561057767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3301, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71815394177 : Nat.Prime 71815394177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (561057767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p561057767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20630072111190523563779 : Nat.Prime 20630072111190523563779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (2539, 1), (171947, 1), (71815394177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p171947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p71815394177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p95191 : Nat.Prime 95191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p31204427 : Nat.Prime 31204427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (257, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74539574996251 : Nat.Prime 74539574996251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 4), (7, 2), (13, 1), (31204427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p31204427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p542293 : Nat.Prime 542293 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p203843 : Nat.Prime 203843 := by norm_num

theorem p5299919 : Nat.Prime 5299919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (203843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p203843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1218981371 : Nat.Prime 1218981371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (5299919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5299919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112377660986029511 : Nat.Prime 112377660986029511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (542293, 1), (1218981371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p542293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1218981371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p78487 : Nat.Prime 78487 := by norm_num

theorem p2668559 : Nat.Prime 2668559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (78487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p78487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119363 : Nat.Prime 119363 := by norm_num

theorem p2864713 : Nat.Prime 2864713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (119363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p119363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20655107844589193155489 : Nat.Prime 20655107844589193155489 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 3), (7, 1), (11, 1), (17, 1), (2389, 1), (2668559, 1), (2864713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2668559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2864713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170473 : Nat.Prime 170473 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p776561 : Nat.Prime 776561 := by norm_num

theorem p4659367 : Nat.Prime 4659367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (776561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p776561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6772557671713 : Nat.Prime 6772557671713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 2), (103, 1), (4659367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p4659367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30313968138587389 : Nat.Prime 30313968138587389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (373, 1), (6772557671713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p6772557671713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121255872554349557 : Nat.Prime 121255872554349557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30313968138587389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p30313968138587389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p270209 : Nat.Prime 270209 := by norm_num

theorem p597161891 : Nat.Prime 597161891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (270209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p270209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1412885034107 : Nat.Prime 1412885034107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (597161891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p597161891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16552787428273764559 : Nat.Prime 16552787428273764559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (6121, 1), (1412885034107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1412885034107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p170627 : Nat.Prime 170627 := by norm_num

theorem p33358261009 : Nat.Prime 33358261009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (4073, 1), (170627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p170627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p974009 : Nat.Prime 974009 := by norm_num

theorem p9407216580197 : Nat.Prime 9407216580197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (173, 1), (821, 1), (974009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p974009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6713610627922872203 : Nat.Prime 6713610627922872203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (3533, 1), (9407216580197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p9407216580197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p115663 : Nat.Prime 115663 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p1243951 : Nat.Prime 1243951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303959 : Nat.Prime 303959 := by norm_num

theorem p2431673 : Nat.Prime 2431673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (303959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p303959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20700926733660992652833 : Nat.Prime 20700926733660992652833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 2), (115663, 1), (1243951, 1), (2431673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p115663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1243951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2431673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p408631 : Nat.Prime 408631 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p3775559 : Nat.Prime 3775559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (21211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p21211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7551119 : Nat.Prime 7551119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3775559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3775559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20703075739622757532031 : Nat.Prime 20703075739622757532031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (37, 1), (103, 1), (3593, 1), (408631, 1), (7551119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p408631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7551119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p47381 : Nat.Prime 47381 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p238531 : Nat.Prime 238531 := by norm_num

theorem p2441477633539039 : Nat.Prime 2441477633539039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433, 1), (613, 1), (6427, 1), (238531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p238531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p2156210949313 : Nat.Prime 2156210949313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 2), (23, 1), (773, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p4297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112122969364277 : Nat.Prime 112122969364277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2156210949313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2156210949313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p168331 : Nat.Prime 168331 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p27733 : Nat.Prime 27733 := by norm_num

theorem p268843703 : Nat.Prime 268843703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (131, 1), (27733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p27733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70732327419701504527 : Nat.Prime 70732327419701504527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (331, 1), (787, 1), (168331, 1), (268843703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p168331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p268843703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p602513 : Nat.Prime 602513 := by norm_num

theorem p1205027 : Nat.Prime 1205027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (602513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p602513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147629 : Nat.Prime 147629 := by norm_num

theorem p49898603 : Nat.Prime 49898603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (147629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p147629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997972061 : Nat.Prime 997972061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (49898603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p49898603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p935609790868003367 : Nat.Prime 935609790868003367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (1205027, 1), (997972061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1205027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p997972061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p228479 : Nat.Prime 228479 := by norm_num

theorem p28271534503 : Nat.Prime 28271534503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (503, 1), (228479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p228479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140103541985941502443 : Nat.Prime 140103541985941502443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (1249, 1), (4159, 1), (28271534503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p28271534503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560414167943766009773 : Nat.Prime 560414167943766009773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (140103541985941502443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p140103541985941502443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p214640911 : Nat.Prime 214640911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p11411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p57923 : Nat.Prime 57923 := by norm_num

theorem p1324130206141 : Nat.Prime 1324130206141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (18143, 1), (57923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p18143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p57923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p84631 : Nat.Prime 84631 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p785321 : Nat.Prime 785321 := by norm_num

theorem p534018281 : Nat.Prime 534018281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (785321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p785321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38837013504007 : Nat.Prime 38837013504007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (31, 1), (534018281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p534018281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1125599 : Nat.Prime 1125599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 2), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9107392600049 : Nat.Prime 9107392600049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (3221, 1), (1125599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1125599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1068772511 : Nat.Prime 1068772511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (271, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p288053 : Nat.Prime 288053 := by norm_num

theorem p9900381611 : Nat.Prime 9900381611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (491, 1), (288053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p288053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190462602856440513979 : Nat.Prime 190462602856440513979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1068772511, 1), (9900381611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1068772511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p9900381611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p264829 : Nat.Prime 264829 := by norm_num

theorem p881350913 : Nat.Prime 881350913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (264829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p264829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1762701827 : Nat.Prime 1762701827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (881350913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p881350913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21135641002606961 : Nat.Prime 21135641002606961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (71, 1), (2111, 1), (1762701827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1762701827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p865149917 : Nat.Prime 865149917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13597, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p15907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p47059 : Nat.Prime 47059 := by norm_num

theorem p3025987819 : Nat.Prime 3025987819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1531, 1), (47059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p47059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36311853829 : Nat.Prime 36311853829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (3025987819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3025987819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5864233 : Nat.Prime 5864233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (97, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p4225937 : Nat.Prime 4225937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59163119 : Nat.Prime 59163119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4225937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p4225937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462826383973517819 : Nat.Prime 462826383973517819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (5864233, 1), (59163119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5864233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p59163119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p1869793 : Nat.Prime 1869793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p19477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246812677 : Nat.Prime 246812677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (1869793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1869793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987250709 : Nat.Prime 987250709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (246812677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p246812677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20776208308970400314363 : Nat.Prime 20776208308970400314363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (251, 1), (17107, 1), (33569, 1), (987250709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p33569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p987250709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C179
namespace Lp3_5_23_79_137
theorem r115363 : Closed 3733935 3734016 115363 := by
  apply close_record _ _ _ [(3, 2), (12277, 1), (27538919, 1), (60980445397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p27538919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p60980445397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115399 : Closed 3733935 3734016 115399 := by
  apply close_record _ _ _ [(3, 2), (20630072111190523563779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p20630072111190523563779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115429 : Closed 3733935 3734016 115429 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (95191, 1), (74539574996251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p95191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p74539574996251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115459 : Closed 3733935 3734016 115459 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1447, 1), (112377660986029511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p112377660986029511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115469 : Closed 3733935 3734016 115469 := by
  apply close_record _ _ _ [(3, 2), (20655107844589193155489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p20655107844589193155489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115513 : Closed 3733935 3734016 115513 := by
  apply close_record _ _ _ [(3, 2), (170473, 1), (121255872554349557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p170473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p121255872554349557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115523 : Closed 3733935 3734016 115523 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (16552787428273764559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p16552787428273764559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115547 : Closed 3733935 3734016 115547 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (193, 1), (3571, 1), (5387, 1), (33358261009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p33358261009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115589 : Closed 3733935 3734016 115589 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (6713610627922872203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p6713610627922872203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115597 : Closed 3733935 3734016 115597 := by
  apply close_record _ _ _ [(3, 2), (20700926733660992652833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p20700926733660992652833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115603 : Closed 3733935 3734016 115603 := by
  apply close_record _ _ _ [(3, 2), (20703075739622757532031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p20703075739622757532031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r115613 : Closed 3733935 3734016 115613 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (47381, 1), (2441477633539039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p47381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2441477633539039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115637 : Closed 3733935 3734016 115637 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (641, 1), (6703, 1), (112122969364277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p112122969364277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115663 : Closed 3733935 3734016 115663 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (70732327419701504527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p70732327419701504527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115679 : Closed 3733935 3734016 115679 := by
  apply close_record _ _ _ [(3, 2), (22157, 1), (935609790868003367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p22157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p935609790868003367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115693 : Closed 3733935 3734016 115693 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (560414167943766009773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p560414167943766009773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115727 : Closed 3733935 3734016 115727 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (214640911, 1), (1324130206141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p214640911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p1324130206141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115733 : Closed 3733935 3734016 115733 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (107, 1), (84631, 1), (38837013504007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p84631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p38837013504007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115757 : Closed 3733935 3734016 115757 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2213, 1), (19433, 1), (9107392600049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p9107392600049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r115763 : Closed 3733935 3734016 115763 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (190462602856440513979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p190462602856440513979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115769 : Closed 3733935 3734016 115769 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (6257, 1), (21135641002606961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p21135641002606961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115777 : Closed 3733935 3734016 115777 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (865149917, 1), (36311853829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p865149917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p36311853829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r115793 : Closed 3733935 3734016 115793 := by
  apply close_record _ _ _ [(3, 2), (44879, 1), (462826383973517819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p44879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p462826383973517819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r115807 : Closed 3733935 3734016 115807 := by
  apply close_record _ _ _ [(3, 2), (20776208308970400314363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C179.p20776208308970400314363, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
