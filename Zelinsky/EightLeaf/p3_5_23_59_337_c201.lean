import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C201
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p9344591 : Nat.Prime 9344591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p15319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p10340563 : Nat.Prime 10340563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (857, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379804422692009187811 : Nat.Prime 379804422692009187811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (367, 1), (9344591, 1), (10340563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p9344591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p10340563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p182009 : Nat.Prime 182009 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p754937 : Nat.Prime 754937 := by norm_num

theorem p6315802943 : Nat.Prime 6315802943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (89, 1), (754937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p754937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p56957 : Nat.Prime 56957 := by norm_num

theorem p84723006426894103255313 : Nat.Prime 84723006426894103255313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (79, 1), (113, 1), (311, 1), (431, 1), (2063, 1), (2897, 1), (56957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p56957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p29939315252263621 : Nat.Prime 29939315252263621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1), (3719, 1), (12157, 1), (25847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p25847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2067908504473848302471 : Nat.Prime 2067908504473848302471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6907, 1), (29939315252263621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p29939315252263621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174859 : Nat.Prime 174859 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p3392171 : Nat.Prime 3392171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (127, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20353027 : Nat.Prime 20353027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3392171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3392171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655041820969 : Nat.Prime 655041820969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (149, 1), (20353027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p20353027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p565956133317217 : Nat.Prime 565956133317217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 3), (655041820969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p655041820969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p1975133 : Nat.Prime 1975133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p17027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p1646173 : Nat.Prime 1646173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357319737 : Nat.Prime 2357319737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (1646173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1646173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47141680100527 : Nat.Prime 47141680100527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (101, 1), (2357319737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2357319737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56239 : Nat.Prime 56239 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p265339 : Nat.Prime 265339 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1401487 : Nat.Prime 1401487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5605949 : Nat.Prime 5605949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1401487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1401487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p448475921 : Nat.Prime 448475921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (5605949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5605949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1508896572460136921 : Nat.Prime 1508896572460136921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (317, 1), (265339, 1), (448475921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p265339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p448475921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p937610143 : Nat.Prime 937610143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (4621, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1586436361957 : Nat.Prime 1586436361957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (937610143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p937610143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4764972663683186491 : Nat.Prime 4764972663683186491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1451, 1), (1586436361957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1586436361957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47649726636831864911 : Nat.Prime 47649726636831864911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4764972663683186491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4764972663683186491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p229267 : Nat.Prime 229267 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p2922097 : Nat.Prime 2922097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4011284300802672077 : Nat.Prime 4011284300802672077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (3457, 1), (229267, 1), (2922097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p229267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2922097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p101363 : Nat.Prime 101363 := by norm_num

theorem p48406103377 : Nat.Prime 48406103377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (9949, 1), (101363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p101363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p231827 : Nat.Prime 231827 := by norm_num

theorem p1754381887319 : Nat.Prime 1754381887319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (929, 1), (4073, 1), (231827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p231827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296819 : Nat.Prime 296819 := by norm_num

theorem p2374553 : Nat.Prime 2374553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (296819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p296819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p957161 : Nat.Prime 957161 := by norm_num

theorem p1914323 : Nat.Prime 1914323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (957161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p957161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2341389318071 : Nat.Prime 2341389318071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (11119, 1), (1914323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p11119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1914323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35767063222852597 : Nat.Prime 35767063222852597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (67, 1), (2341389318071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2341389318071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111577 : Nat.Prime 111577 := by norm_num

theorem p1115771 : Nat.Prime 1115771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (111577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p111577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22315421 : Nat.Prime 22315421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1115771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1115771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p2900193790171 : Nat.Prime 2900193790171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (307, 1), (1373, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p12071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p36131 : Nat.Prime 36131 := by norm_num

theorem p16153158433 : Nat.Prime 16153158433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (4657, 1), (36131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p36131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96918950599 : Nat.Prime 96918950599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (16153158433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p16153158433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11048760368287 : Nat.Prime 11048760368287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (96918950599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p96918950599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4859289005014095749 : Nat.Prime 4859289005014095749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (2557, 1), (11048760368287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p11048760368287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p31479131 : Nat.Prime 31479131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (39847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p39847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62958263 : Nat.Prime 62958263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31479131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p31479131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63718798817041 : Nat.Prime 63718798817041 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (4217, 1), (62958263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p62958263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159479869995207407671 : Nat.Prime 159479869995207407671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (4391, 1), (63718798817041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p63718798817041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p800783 : Nat.Prime 800783 := by norm_num

theorem p496485461 : Nat.Prime 496485461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (800783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p800783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9929709221 : Nat.Prime 9929709221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (496485461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p496485461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p450515753 : Nat.Prime 450515753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (233, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2140850858257 : Nat.Prime 2140850858257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (450515753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p450515753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8563403433029 : Nat.Prime 8563403433029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2140850858257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2140850858257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p312023 : Nat.Prime 312023 := by norm_num

theorem p4368323 : Nat.Prime 4368323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (312023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p312023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373187 : Nat.Prime 373187 := by norm_num

theorem p8260121059 : Nat.Prime 8260121059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 1), (373187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p373187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p2651329 : Nat.Prime 2651329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p291718834177 : Nat.Prime 291718834177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (7, 1), (11, 2), (29, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85098796046691227082059 : Nat.Prime 85098796046691227082059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (271, 1), (2651329, 1), (291718834177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2651329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p291718834177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p58573 : Nat.Prime 58573 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p289953781727977 : Nat.Prime 289953781727977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (17, 1), (19, 1), (73, 1), (7019, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p8111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p267611 : Nat.Prime 267611 := by norm_num

theorem p2022068717 : Nat.Prime 2022068717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1889, 1), (267611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p267611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p696691 : Nat.Prime 696691 := by norm_num

theorem p17860370477 : Nat.Prime 17860370477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (29, 1), (696691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p696691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p31271 : Nat.Prime 31271 := by norm_num

theorem p267241967 : Nat.Prime 267241967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4273, 1), (31271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p31271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p930011 : Nat.Prime 930011 := by norm_num

theorem p4486947810799 : Nat.Prime 4486947810799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (34961, 1), (930011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p34961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p930011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1032583 : Nat.Prime 1032583 := by norm_num

theorem p921629 : Nat.Prime 921629 := by norm_num

theorem p7373033 : Nat.Prime 7373033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (921629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p921629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p822881 : Nat.Prime 822881 := by norm_num

theorem p11182952791 : Nat.Prime 11182952791 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1), (822881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p822881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p14987741 : Nat.Prime 14987741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619521361709647 : Nat.Prime 619521361709647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (8821, 1), (14987741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p14987741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18585640851289411 : Nat.Prime 18585640851289411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (619521361709647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p619521361709647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p325882747 : Nat.Prime 325882747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (179, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p14449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6794156022581597 : Nat.Prime 6794156022581597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1187, 1), (4391, 1), (325882747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p325882747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p124541 : Nat.Prime 124541 := by norm_num

theorem p139681 : Nat.Prime 139681 := by norm_num

theorem p85192205985653619808369 : Nat.Prime 85192205985653619808369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (89, 1), (691, 1), (1549, 1), (124541, 1), (139681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p124541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p139681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C201
namespace Lp3_5_23_59_337
theorem r127277 : Closed 6859635 6859776 127277 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (379804422692009187811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p379804422692009187811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127289 : Closed 6859635 6859776 127289 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (331, 1), (887, 1), (182009, 1), (6315802943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p182009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p6315802943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127297 : Closed 6859635 6859776 127297 := by
  apply close_record _ _ _ [(3, 2), (84723006426894103255313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p84723006426894103255313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127343 : Closed 6859635 6859776 127343 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2067908504473848302471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2067908504473848302471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127363 : Closed 6859635 6859776 127363 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (174859, 1), (565956133317217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p174859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p565956133317217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127373 : Closed 6859635 6859776 127373 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (1975133, 1), (47141680100527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1975133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p47141680100527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127399 : Closed 6859635 6859776 127399 := by
  apply close_record _ _ _ [(3, 2), (56239, 1), (1508896572460136921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p56239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1508896572460136921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127403 : Closed 6859635 6859776 127403 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (47649726636831864911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p47649726636831864911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127423 : Closed 6859635 6859776 127423 := by
  apply close_record _ _ _ [(3, 2), (21163, 1), (4011284300802672077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p21163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4011284300802672077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127447 : Closed 6859635 6859776 127447 := by
  apply close_record _ _ _ [(3, 2), (48406103377, 1), (1754381887319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p48406103377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1754381887319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127453 : Closed 6859635 6859776 127453 := by
  apply close_record _ _ _ [(3, 2), (2374553, 1), (35767063222852597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2374553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p35767063222852597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127487 : Closed 6859635 6859776 127487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (22315421, 1), (2900193790171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p22315421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2900193790171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127493 : Closed 6859635 6859776 127493 := by
  apply close_record _ _ _ [(3, 2), (17489, 1), (4859289005014095749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4859289005014095749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127507 : Closed 6859635 6859776 127507 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (159479869995207407671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p159479869995207407671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127529 : Closed 6859635 6859776 127529 := by
  apply close_record _ _ _ [(3, 2), (9929709221, 1), (8563403433029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p9929709221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p8563403433029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127549 : Closed 6859635 6859776 127549 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (22031, 1), (4368323, 1), (8260121059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p22031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4368323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p8260121059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127579 : Closed 6859635 6859776 127579 := by
  apply close_record _ _ _ [(3, 2), (85098796046691227082059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p85098796046691227082059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127583 : Closed 6859635 6859776 127583 := by
  apply close_record _ _ _ [(3, 2), (5011, 1), (58573, 1), (289953781727977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p58573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p289953781727977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127597 : Closed 6859635 6859776 127597 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (2022068717, 1), (17860370477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p2022068717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p17860370477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127607 : Closed 6859635 6859776 127607 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (267241967, 1), (4486947810799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p267241967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p4486947810799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127609 : Closed 6859635 6859776 127609 := by
  apply close_record _ _ _ [(3, 2), (1032583, 1), (7373033, 1), (11182952791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1032583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p7373033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p11182952791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127637 : Closed 6859635 6859776 127637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (227, 1), (1553, 1), (18585640851289411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p18585640851289411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127643 : Closed 6859635 6859776 127643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (6143, 1), (6794156022581597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p6794156022581597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127649 : Closed 6859635 6859776 127649 := by
  apply close_record _ _ _ [(3, 2), (85192205985653619808369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C201.p85192205985653619808369, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
