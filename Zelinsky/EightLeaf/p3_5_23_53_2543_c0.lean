import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2543.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p3154241 : Nat.Prime 3154241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (5, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p9857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p178451257 : Nat.Prime 178451257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 2), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9636367879 : Nat.Prime 9636367879 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (178451257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p178451257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29699285803079 : Nat.Prime 29699285803079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (67, 1), (9636367879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p9636367879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1484964290153951 : Nat.Prime 1484964290153951 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (29699285803079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p29699285803079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p2585041 : Nat.Prime 2585041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p10771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305034839 : Nat.Prime 305034839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (2585041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2585041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p96148133 : Nat.Prime 96148133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (269, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5150655484811 : Nat.Prime 5150655484811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (487, 1), (96148133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p96148133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44789 : Nat.Prime 44789 := by norm_num

theorem p48757 : Nat.Prime 48757 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p484417 : Nat.Prime 484417 := by norm_num

theorem p2195672369537 : Nat.Prime 2195672369537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (2083, 1), (484417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p484417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p55213 : Nat.Prime 55213 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p601377163 : Nat.Prime 601377163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (1117, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6934289381882155961 : Nat.Prime 6934289381882155961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (227, 1), (55213, 1), (601377163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p55213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p601377163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p645097 : Nat.Prime 645097 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p199687 : Nat.Prime 199687 := by norm_num

theorem p27738521171 : Nat.Prime 27738521171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (479, 1), (199687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p199687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4907081709428638013011 : Nat.Prime 4907081709428638013011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (277, 1), (645097, 1), (27738521171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p645097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p27738521171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370537 : Nat.Prime 370537 := by norm_num

theorem p8892889 : Nat.Prime 8892889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (370537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p370537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p16860149 : Nat.Prime 16860149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (67, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3033815211061 : Nat.Prime 3033815211061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2999, 1), (16860149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p16860149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p5568677 : Nat.Prime 5568677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44932474320536311 : Nat.Prime 44932474320536311 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (317, 1), (1721, 1), (5568677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5568677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p363773 : Nat.Prime 363773 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p120661 : Nat.Prime 120661 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p7850789 : Nat.Prime 7850789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (113, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13261976721407 : Nat.Prime 13261976721407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (120661, 1), (7850789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p120661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7850789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p372013 : Nat.Prime 372013 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p2671037 : Nat.Prime 2671037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p29033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21368297 : Nat.Prime 21368297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2671037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2671037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1410307603 : Nat.Prime 1410307603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (21368297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p21368297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73335995357 : Nat.Prime 73335995357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1410307603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1410307603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5089337458406163253987 : Nat.Prime 5089337458406163253987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31091, 1), (372013, 1), (73335995357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p372013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p73335995357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p1323143 : Nat.Prime 1323143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p21341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1843571 : Nat.Prime 1843571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5527853 : Nat.Prime 5527853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696509479 : Nat.Prime 696509479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (5527853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5527853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p1815461 : Nat.Prime 1815461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3630923 : Nat.Prime 3630923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1815461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1815461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p312259379 : Nat.Prime 312259379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3630923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3630923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p624518759 : Nat.Prime 624518759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (312259379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p312259379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3514791575653 : Nat.Prime 3514791575653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (624518759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p624518759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4442696551625393 : Nat.Prime 4442696551625393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (3514791575653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3514791575653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195478648271517293 : Nat.Prime 195478648271517293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (4442696551625393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p4442696551625393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p40123469 : Nat.Prime 40123469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (79, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7944446863 : Nat.Prime 7944446863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (40123469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p40123469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33843343636381 : Nat.Prime 33843343636381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (7944446863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7944446863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6401806882257829961 : Nat.Prime 6401806882257829961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4729, 1), (33843343636381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p33843343636381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p204329 : Nat.Prime 204329 := by norm_num

theorem p50085941797 : Nat.Prime 50085941797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (619, 1), (204329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p204329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8692540814411376877 : Nat.Prime 8692540814411376877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (41, 1), (3793, 1), (50085941797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p50085941797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p284423 : Nat.Prime 284423 := by norm_num

theorem p92153053 : Nat.Prime 92153053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (284423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p284423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p65419 : Nat.Prime 65419 := by norm_num

theorem p76018055543 : Nat.Prime 76018055543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (239, 1), (65419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p65419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p89087 : Nat.Prime 89087 := by norm_num

theorem p1737562501046641208257 : Nat.Prime 1737562501046641208257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (73, 1), (109, 1), (389, 1), (401, 1), (27281, 1), (89087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p27281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p89087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p157769 : Nat.Prime 157769 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p135449 : Nat.Prime 135449 := by norm_num

theorem p137897917921 : Nat.Prime 137897917921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (101, 1), (135449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p135449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186247 : Nat.Prime 186247 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p942889 : Nat.Prime 942889 := by norm_num

theorem p130118683 : Nat.Prime 130118683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (942889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p942889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p605051875951 : Nat.Prime 605051875951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (130118683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p130118683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28196627523068503 : Nat.Prime 28196627523068503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (863, 1), (605051875951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p605051875951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p561947 : Nat.Prime 561947 := by norm_num

theorem p13457374136509 : Nat.Prime 13457374136509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (89, 1), (1319, 1), (561947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p561947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p968930937828649 : Nat.Prime 968930937828649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13457374136509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p13457374136509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p483869 : Nat.Prime 483869 := by norm_num

theorem p2296001 : Nat.Prime 2296001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p26099377 : Nat.Prime 26099377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (103, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29819 : Nat.Prime 29819 := by norm_num

theorem p78517 : Nat.Prime 78517 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p42155063809 : Nat.Prime 42155063809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (31, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1776556519514569317727 : Nat.Prime 1776556519514569317727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29819, 1), (78517, 1), (42155063809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p29819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p78517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p42155063809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109583 : Nat.Prime 109583 := by norm_num

theorem p225457 : Nat.Prime 225457 := by norm_num

theorem p23827 : Nat.Prime 23827 := by norm_num

theorem p3431089 : Nat.Prime 3431089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (23827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p23827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3746749189 : Nat.Prime 3746749189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (3431089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3431089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185136277505153812919 : Nat.Prime 185136277505153812919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109583, 1), (225457, 1), (3746749189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p109583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p225457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3746749189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5752489 : Nat.Prime 5752489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (97, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27299 : Nat.Prime 27299 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p894581 : Nat.Prime 894581 := by norm_num

theorem p1789163 : Nat.Prime 1789163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (894581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p894581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4959559837 : Nat.Prime 4959559837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (1789163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1789163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317411829569 : Nat.Prime 317411829569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4959559837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p4959559837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p200147203253028641 : Nat.Prime 200147203253028641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (563, 1), (317411829569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p317411829569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159227 : Nat.Prime 159227 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p218651 : Nat.Prime 218651 := by norm_num

theorem p6347001229 : Nat.Prime 6347001229 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (41, 1), (59, 1), (218651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p218651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11554868065423997 : Nat.Prime 11554868065423997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (6793, 1), (6347001229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p6347001229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2543.C0
namespace Lp3_5_23_53_2543
theorem r2549 : Closed 46498755 46528768 2549 := by
  apply close_record _ _ _ [(3, 1), (3154241, 1), (1484964290153951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3154241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1484964290153951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 46498755 46528768 2557 := by
  apply close_record _ _ _ [(3, 2), (305034839, 1), (5150655484811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p305034839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5150655484811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 46498755 46528768 2579 := by
  apply close_record _ _ _ [(3, 1), (44789, 1), (48757, 1), (2195672369537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p44789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p48757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2195672369537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 46498755 46528768 2593 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (6934289381882155961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p6934289381882155961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 46498755 46528768 2609 := by
  apply close_record _ _ _ [(3, 1), (4907081709428638013011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p4907081709428638013011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 46498755 46528768 2617 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8892889, 1), (3033815211061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p8892889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3033815211061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 46498755 46528768 2633 := by
  apply close_record _ _ _ [(3, 1), (111229, 1), (44932474320536311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p111229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p44932474320536311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 46498755 46528768 2647 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (363773, 1), (13261976721407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p363773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p13261976721407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 46498755 46528768 2657 := by
  apply close_record _ _ _ [(3, 1), (5089337458406163253987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5089337458406163253987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 46498755 46528768 2659 := by
  apply close_record _ _ _ [(3, 2), (1323143, 1), (1843571, 1), (696509479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1323143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1843571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p696509479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 46498755 46528768 2663 := by
  apply close_record _ _ _ [(3, 1), (26153, 1), (195478648271517293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p195478648271517293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 46498755 46528768 2677 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (6401806882257829961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p6401806882257829961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 46498755 46528768 2683 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (8692540814411376877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p8692540814411376877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 46498755 46528768 2687 := by
  apply close_record _ _ _ [(3, 1), (743, 1), (92153053, 1), (76018055543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p92153053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p76018055543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 46498755 46528768 2689 := by
  apply close_record _ _ _ [(3, 2), (1737562501046641208257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1737562501046641208257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 46498755 46528768 2693 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (5113, 1), (157769, 1), (137897917921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p157769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p137897917921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 46498755 46528768 2699 := by
  apply close_record _ _ _ [(3, 1), (186247, 1), (28196627523068503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p186247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p28196627523068503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 46498755 46528768 2707 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (1907, 1), (968930937828649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p968930937828649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 46498755 46528768 2713 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (483869, 1), (2296001, 1), (26099377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p483869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p2296001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p26099377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 46498755 46528768 2719 := by
  apply close_record _ _ _ [(3, 2), (1776556519514569317727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p1776556519514569317727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2729 : Closed 46498755 46528768 2729 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (185136277505153812919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p185136277505153812919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 46498755 46528768 2749 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (157, 1), (269, 1), (5897, 1), (18919, 1), (5752489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p5752489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 46498755 46528768 2753 := by
  apply close_record _ _ _ [(3, 1), (27299, 1), (200147203253028641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p27299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p200147203253028641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 46498755 46528768 2767 := by
  apply close_record _ _ _ [(3, 2), (159227, 1), (11554868065423997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p159227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C0.p11554868065423997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2543
end Zelinsky.Eight
