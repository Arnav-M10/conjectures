import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_109.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p322781 : Nat.Prime 322781 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p26777167 : Nat.Prime 26777167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (211, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21953196125187508651 : Nat.Prime 21953196125187508651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (41, 1), (59, 1), (322781, 1), (26777167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p322781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p26777167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p4077259 : Nat.Prime 4077259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293562649 : Nat.Prime 293562649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (4077259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p4077259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p131749 : Nat.Prime 131749 := by norm_num

theorem p939633869 : Nat.Prime 939633869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1783, 1), (131749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p131749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22067312613900718481 : Nat.Prime 22067312613900718481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (293562649, 1), (939633869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p293562649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p939633869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p77167 : Nat.Prime 77167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p67577 : Nat.Prime 67577 := by norm_num

theorem p1216387 : Nat.Prime 1216387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p67577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4966294036889 : Nat.Prime 4966294036889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (101, 1), (163, 1), (1216387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1216387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766468023889226927 : Nat.Prime 766468023889226927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77167, 1), (4966294036889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p77167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p4966294036889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p41221 : Nat.Prime 41221 := by norm_num

theorem p26381441 : Nat.Prime 26381441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (41221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p41221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p232753 : Nat.Prime 232753 := by norm_num

theorem p3547155721 : Nat.Prime 3547155721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (127, 1), (232753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p232753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p27763 : Nat.Prime 27763 := by norm_num

theorem p6107861 : Nat.Prime 6107861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (27763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p27763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p73361 : Nat.Prime 73361 := by norm_num

theorem p55159989179 : Nat.Prime 55159989179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (1249, 1), (73361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p73361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p23939264726917 : Nat.Prime 23939264726917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (257, 1), (7517, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p341080301 : Nat.Prime 341080301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (43, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2326849813423 : Nat.Prime 2326849813423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1), (341080301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p341080301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27922197761077 : Nat.Prime 27922197761077 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (2326849813423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2326849813423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p379531 : Nat.Prime 379531 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p9556073 : Nat.Prime 9556073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p4759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1704608192628611 : Nat.Prime 1704608192628611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (379531, 1), (9556073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p379531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p9556073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p1139779 : Nat.Prime 1139779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p21107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p319061 : Nat.Prime 319061 := by norm_num

theorem p5743099 : Nat.Prime 5743099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (319061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p319061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p815520059 : Nat.Prime 815520059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (5743099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5743099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p41453 : Nat.Prime 41453 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p24970177 : Nat.Prime 24970177 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (7, 1), (11, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22990894409785725121 : Nat.Prime 22990894409785725121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (1361, 1), (41453, 1), (24970177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p41453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p24970177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p109639 : Nat.Prime 109639 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p56876069 : Nat.Prime 56876069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3259, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p4363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113752139 : Nat.Prime 113752139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56876069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p56876069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p910017113 : Nat.Prime 910017113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113752139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p113752139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p92647 : Nat.Prime 92647 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1900009 : Nat.Prime 1900009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p318107 : Nat.Prime 318107 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p11659147 : Nat.Prime 11659147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1321, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2425102577 : Nat.Prime 2425102577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (11659147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p11659147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23530527100793962979 : Nat.Prime 23530527100793962979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (151, 1), (318107, 1), (2425102577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p318107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2425102577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p153577253 : Nat.Prime 153577253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (53, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310840360073 : Nat.Prime 310840360073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (153577253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p153577253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75857481472214921 : Nat.Prime 75857481472214921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6101, 1), (310840360073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p310840360073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p12238691304431 : Nat.Prime 12238691304431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (101, 1), (181, 1), (701, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821191709144711239 : Nat.Prime 821191709144711239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (211, 1), (12238691304431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p12238691304431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p166601 : Nat.Prime 166601 := by norm_num

theorem p977947871 : Nat.Prime 977947871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (587, 1), (166601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p166601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1087561 : Nat.Prime 1087561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24424444939 : Nat.Prime 24424444939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (197, 1), (1087561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1087561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64453 : Nat.Prime 64453 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p380623 : Nat.Prime 380623 := by norm_num

theorem p304476323867 : Nat.Prime 304476323867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (2797, 1), (380623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p380623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39248825004399503 : Nat.Prime 39248825004399503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64453, 1), (304476323867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p64453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p304476323867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154339 : Nat.Prime 154339 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14284685017 : Nat.Prime 14284685017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (7, 3), (37, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571387400681 : Nat.Prime 571387400681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (14284685017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p14284685017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157702922587957 : Nat.Prime 157702922587957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (571387400681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p571387400681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p45161 : Nat.Prime 45161 := by norm_num

theorem p45781873429 : Nat.Prime 45781873429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (3673, 1), (45161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p45161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8450601325018537 : Nat.Prime 8450601325018537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7691, 1), (45781873429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p45781873429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p1798697 : Nat.Prime 1798697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p314287121 : Nat.Prime 314287121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (47, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p11941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1052233281109 : Nat.Prime 1052233281109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (31, 1), (314287121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p314287121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p57593 : Nat.Prime 57593 := by norm_num

theorem p544599409 : Nat.Prime 544599409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (197, 1), (57593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p57593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p175584436171 : Nat.Prime 175584436171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (29, 1), (31, 1), (53, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p62658737 : Nat.Prime 62658737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (32909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p32909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3508889273 : Nat.Prime 3508889273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (62658737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p62658737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p20699407 : Nat.Prime 20699407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p12637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224003807702251 : Nat.Prime 224003807702251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (47, 1), (307, 1), (20699407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p20699407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109.C7
namespace Lp3_5_23_97_109
theorem r3853 : Closed 3647685 3649536 3853 := by
  apply close_record _ _ _ [(3, 2), (21953196125187508651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p21953196125187508651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 3647685 3649536 3863 := by
  apply close_record _ _ _ [(3, 2), (22067312613900718481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p22067312613900718481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3877 : Closed 3647685 3649536 3877 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (766468023889226927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p766468023889226927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 3647685 3649536 3889 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (26381441, 1), (3547155721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p26381441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3547155721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 3647685 3649536 3907 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (6107861, 1), (55159989179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p6107861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p55159989179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 3647685 3649536 3917 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (12983, 1), (23939264726917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p23939264726917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 3647685 3649536 3919 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (4813, 1), (27922197761077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p27922197761077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 3647685 3649536 3923 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (79, 1), (1704608192628611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1704608192628611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 3647685 3649536 3929 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (599, 1), (1139779, 1), (815520059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1139779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p815520059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 3647685 3649536 3943 := by
  apply close_record _ _ _ [(3, 2), (22990894409785725121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p22990894409785725121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 3647685 3649536 3947 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3163, 1), (109639, 1), (910017113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p109639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p910017113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 3647685 3649536 3967 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (167, 1), (6043, 1), (92647, 1), (1900009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p92647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1900009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 3647685 3649536 3989 := by
  apply close_record _ _ _ [(3, 2), (23530527100793962979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p23530527100793962979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 3647685 3649536 4007 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (75857481472214921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p75857481472214921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 3647685 3649536 4013 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (821191709144711239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p821191709144711239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 3647685 3649536 4019 := by
  apply close_record _ _ _ [(3, 2), (977947871, 1), (24424444939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p977947871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p24424444939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 3647685 3649536 4027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (39248825004399503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p39248825004399503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 3647685 3649536 4057 := by
  apply close_record _ _ _ [(3, 2), (154339, 1), (157702922587957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p154339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p157702922587957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 3647685 3649536 4073 := by
  apply close_record _ _ _ [(3, 2), (2903, 1), (8450601325018537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p8450601325018537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 3647685 3649536 4079 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1798697, 1), (1052233281109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1798697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p1052233281109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 3647685 3649536 4093 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (809, 1), (18787, 1), (544599409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p544599409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 3647685 3649536 4099 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (71, 1), (151, 1), (197, 1), (175584436171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p175584436171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 3647685 3649536 4127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (263, 1), (953, 1), (2203, 1), (3508889273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3508889273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 3647685 3649536 4129 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3881, 1), (224003807702251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C7.p224003807702251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109
end Zelinsky.Eight
