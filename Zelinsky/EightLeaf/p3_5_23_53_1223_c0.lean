import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p111653 : Nat.Prime 111653 := by norm_num

theorem p231961 : Nat.Prime 231961 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p300388063 : Nat.Prime 300388063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (19, 1), (11923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p11923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p52813 : Nat.Prime 52813 := by norm_num

theorem p5407523071 : Nat.Prime 5407523071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3413, 1), (52813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p52813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p221399 : Nat.Prime 221399 := by norm_num

theorem p212634699187 : Nat.Prime 212634699187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1759, 1), (221399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p221399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p9518253593 : Nat.Prime 9518253593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (1669, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p292679 : Nat.Prime 292679 := by norm_num

theorem p998035391 : Nat.Prime 998035391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (292679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p292679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121760317703 : Nat.Prime 121760317703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (998035391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p998035391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p125085313 : Nat.Prime 125085313 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (11, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p9871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p703729970939 : Nat.Prime 703729970939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (97, 1), (125085313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p125085313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3501243552695764887229 : Nat.Prime 3501243552695764887229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (61, 1), (73, 1), (283, 1), (703729970939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p703729970939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p7637351 : Nat.Prime 7637351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (21821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p21821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15274703 : Nat.Prime 15274703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7637351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p7637351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6904487 : Nat.Prime 6904487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110292275339 : Nat.Prime 110292275339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (163, 1), (6904487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p6904487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p159857 : Nat.Prime 159857 := by norm_num

theorem p1278857 : Nat.Prime 1278857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (159857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p159857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p86719 : Nat.Prime 86719 := by norm_num

theorem p75792407 : Nat.Prime 75792407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (86719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p86719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p132273979 : Nat.Prime 132273979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3529, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p213450719 : Nat.Prime 213450719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (23, 1), (27457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p27457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27097141875613 : Nat.Prime 27097141875613 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (71, 1), (149, 1), (213450719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p213450719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1430461 : Nat.Prime 1430461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p34580136449 : Nat.Prime 34580136449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (13, 2), (47, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1195779880921657036087 : Nat.Prime 1195779880921657036087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (79, 1), (1430461, 1), (34580136449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1430461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p34580136449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p30539 : Nat.Prime 30539 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2087051 : Nat.Prime 2087051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4174103 : Nat.Prime 4174103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2087051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2087051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1497928044609691151 : Nat.Prime 1497928044609691151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (199, 1), (1181, 1), (30539, 1), (4174103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p30539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p4174103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p15442249 : Nat.Prime 15442249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (109, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p48771061 : Nat.Prime 48771061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (31, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3602823987282778252531 : Nat.Prime 3602823987282778252531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (2311, 1), (15442249, 1), (48771061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p15442249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p48771061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2836139 : Nat.Prime 2836139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p6247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2042020081 : Nat.Prime 2042020081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (2836139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2836139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1205078490739231112089 : Nat.Prime 1205078490739231112089 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (7, 1), (17, 1), (19, 1), (193, 1), (2087, 1), (2042020081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2042020081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p750419 : Nat.Prime 750419 := by norm_num

theorem p46525979 : Nat.Prime 46525979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (750419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p750419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p49859429 : Nat.Prime 49859429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (83, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1196626297 : Nat.Prime 1196626297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (49859429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p49859429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p262470841 : Nat.Prime 262470841 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (41269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p41269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827129 : Nat.Prime 827129 := by norm_num

theorem p3827953013 : Nat.Prime 3827953013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (89, 1), (827129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p827129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377387 : Nat.Prime 377387 := by norm_num

theorem p6792967 : Nat.Prime 6792967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (377387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p377387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p6896578441 : Nat.Prime 6896578441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (461, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89011636548986449301 : Nat.Prime 89011636548986449301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (6792967, 1), (6896578441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p6792967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p6896578441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p678574739 : Nat.Prime 678574739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11927, 1), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p28447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32571587473 : Nat.Prime 32571587473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (678574739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p678574739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390859049677 : Nat.Prime 390859049677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (32571587473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p32571587473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40606346670943531 : Nat.Prime 40606346670943531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3463, 1), (390859049677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p390859049677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p87833 : Nat.Prime 87833 := by norm_num

theorem p123844531 : Nat.Prime 123844531 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (87833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p87833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p55117 : Nat.Prime 55117 := by norm_num

theorem p157965323 : Nat.Prime 157965323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1433, 1), (55117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p55117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p315930647 : Nat.Prime 315930647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157965323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p157965323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p191447 : Nat.Prime 191447 := by norm_num

theorem p9189457 : Nat.Prime 9189457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (191447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p191447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p48130613 : Nat.Prime 48130613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1381, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p8713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p774463 : Nat.Prime 774463 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p2514451 : Nat.Prime 2514451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p16763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15086707 : Nat.Prime 15086707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2514451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2514451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6595998820643 : Nat.Prime 6595998820643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (167, 1), (15086707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p15086707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p141931 : Nat.Prime 141931 := by norm_num

theorem p134804418535849 : Nat.Prime 134804418535849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (47, 1), (53, 1), (15887, 1), (141931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p15887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p141931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262651 : Nat.Prime 262651 := by norm_num

theorem p9455437 : Nat.Prime 9455437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (262651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p262651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p268885033 : Nat.Prime 268885033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (79, 1), (10909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p10909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134438752109539 : Nat.Prime 134438752109539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (197, 1), (268885033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p268885033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p5676053 : Nat.Prime 5676053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (14629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p14629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5392250351 : Nat.Prime 5392250351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (19, 1), (5676053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5676053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p462577 : Nat.Prime 462577 := by norm_num

theorem p708407995727 : Nat.Prime 708407995727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (191, 1), (211, 1), (462577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p462577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p321811111 : Nat.Prime 321811111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (239, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101254647965041 : Nat.Prime 101254647965041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (23, 1), (321811111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p321811111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2788553004957229141 : Nat.Prime 2788553004957229141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (17, 1), (101254647965041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p101254647965041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p34253 : Nat.Prime 34253 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5746093 : Nat.Prime 5746093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (101, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2490571966335967 : Nat.Prime 2490571966335967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (37, 1), (34253, 1), (5746093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p34253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5746093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p997547 : Nat.Prime 997547 := by norm_num

theorem p697093 : Nat.Prime 697093 := by norm_num

theorem p30382101313 : Nat.Prime 30382101313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (227, 1), (697093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p697093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223.C0
namespace Lp3_5_23_53_1223
theorem r4547 : Closed 22362555 22367488 4547 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (111653, 1), (231961, 1), (300388063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p111653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p231961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p300388063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 22362555 22367488 4549 := by
  apply close_record _ _ _ [(3, 2), (5407523071, 1), (212634699187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5407523071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p212634699187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 22362555 22367488 4567 := by
  apply close_record _ _ _ [(3, 2), (9518253593, 1), (121760317703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p9518253593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p121760317703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 22362555 22367488 4583 := by
  apply close_record _ _ _ [(3, 1), (3501243552695764887229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3501243552695764887229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4597 : Closed 22362555 22367488 4597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (15274703, 1), (110292275339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p15274703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p110292275339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 22362555 22367488 4603 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (257, 1), (283, 1), (1278857, 1), (75792407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1278857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p75792407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 22362555 22367488 4637 := by
  apply close_record _ _ _ [(3, 1), (132273979, 1), (27097141875613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p132273979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p27097141875613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 22362555 22367488 4639 := by
  apply close_record _ _ _ [(3, 2), (1195779880921657036087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1195779880921657036087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4643 : Closed 22362555 22367488 4643 := by
  apply close_record _ _ _ [(3, 1), (2399, 1), (1497928044609691151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1497928044609691151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 22362555 22367488 4649 := by
  apply close_record _ _ _ [(3, 1), (3602823987282778252531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3602823987282778252531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4657 : Closed 22362555 22367488 4657 := by
  apply close_record _ _ _ [(3, 2), (1205078490739231112089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1205078490739231112089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 22362555 22367488 4663 := by
  apply close_record _ _ _ [(3, 2), (21701, 1), (46525979, 1), (1196626297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p21701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p46525979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p1196626297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 22362555 22367488 4673 := by
  apply close_record _ _ _ [(3, 1), (3623, 1), (262470841, 1), (3827953013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p262470841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3827953013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 22362555 22367488 4679 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (89011636548986449301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p89011636548986449301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 22362555 22367488 4703 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (101, 1), (40606346670943531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p40606346670943531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 22362555 22367488 4723 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (401, 1), (123844531, 1), (315930647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p123844531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p315930647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 22362555 22367488 4729 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (27817, 1), (9189457, 1), (48130613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p27817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p9189457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p48130613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 22362555 22367488 4733 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (43, 1), (774463, 1), (6595998820643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p774463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p6595998820643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 22362555 22367488 4759 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (19013, 1), (134804418535849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p134804418535849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 22362555 22367488 4783 := by
  apply close_record _ _ _ [(3, 2), (9455437, 1), (134438752109539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p9455437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p134438752109539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 22362555 22367488 4787 := by
  apply close_record _ _ _ [(3, 1), (5392250351, 1), (708407995727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p5392250351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p708407995727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 22362555 22367488 4789 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (2788553004957229141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2788553004957229141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 22362555 22367488 4793 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (4283, 1), (2490571966335967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p2490571966335967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 22362555 22367488 4799 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (643, 1), (997547, 1), (30382101313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p997547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C0.p30382101313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223
end Zelinsky.Eight
