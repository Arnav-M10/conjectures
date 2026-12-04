import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1409.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p69929 : Nat.Prime 69929 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p1186597 : Nat.Prime 1186597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p10987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138914910791 : Nat.Prime 138914910791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (509, 1), (1186597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1186597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277829821583 : Nat.Prime 277829821583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (138914910791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p138914910791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p929062923373553 : Nat.Prime 929062923373553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (277829821583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p277829821583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3634723 : Nat.Prime 3634723 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2387477 : Nat.Prime 2387477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33424679 : Nat.Prime 33424679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2387477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2387477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p840095881987 : Nat.Prime 840095881987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (71, 1), (33424679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p33424679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65423 : Nat.Prime 65423 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p62233 : Nat.Prime 62233 := by norm_num

theorem p334067358239711 : Nat.Prime 334067358239711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (41, 1), (577, 1), (22691, 1), (62233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p62233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p138433 : Nat.Prime 138433 := by norm_num

theorem p616277 : Nat.Prime 616277 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p7442249 : Nat.Prime 7442249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6349211392243333091 : Nat.Prime 6349211392243333091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (138433, 1), (616277, 1), (7442249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p138433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p616277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7442249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50793691137946664729 : Nat.Prime 50793691137946664729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6349211392243333091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p6349211392243333091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p532523 : Nat.Prime 532523 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8420953 : Nat.Prime 8420953 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (59, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p84175601 : Nat.Prime 84175601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (127, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p97373 : Nat.Prime 97373 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p967144033 : Nat.Prime 967144033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (463, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4143643500713597 : Nat.Prime 4143643500713597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97373, 1), (967144033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p97373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p967144033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24861861004281583 : Nat.Prime 24861861004281583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4143643500713597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p4143643500713597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1256681 : Nat.Prime 1256681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (89, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p19163615083 : Nat.Prime 19163615083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (4513, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p6263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191636150831 : Nat.Prime 191636150831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19163615083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p19163615083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p307537 : Nat.Prime 307537 := by norm_num

theorem p21527591 : Nat.Prime 21527591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (307537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p307537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27647 : Nat.Prime 27647 := by norm_num

theorem p9475179841 : Nat.Prime 9475179841 := by
  apply prime_of_lucasCheck (a := 44) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (17, 1), (27647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p27647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p13487911 : Nat.Prime 13487911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p23663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1476011 : Nat.Prime 1476011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27684062317 : Nat.Prime 27684062317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1), (1476011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1476011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p36251 : Nat.Prime 36251 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p4927721 : Nat.Prime 4927721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (17599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2463442003759979541853 : Nat.Prime 2463442003759979541853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (1439, 1), (2237, 1), (36251, 1), (4927721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p36251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p4927721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p68153947 : Nat.Prime 68153947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p16729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p718433 : Nat.Prime 718433 := by norm_num

theorem p1188985062011 : Nat.Prime 1188985062011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (991, 1), (718433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p718433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43051 : Nat.Prime 43051 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p15182603 : Nat.Prime 15182603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (67, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p819860563 : Nat.Prime 819860563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (15182603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p15182603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199644245696131 : Nat.Prime 199644245696131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8117, 1), (819860563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p819860563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173690493755633971 : Nat.Prime 173690493755633971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (199644245696131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p199644245696131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656237 : Nat.Prime 656237 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4614887 : Nat.Prime 4614887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (251, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p827000599 : Nat.Prime 827000599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (79, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p652237 : Nat.Prime 652237 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p1662149 : Nat.Prime 1662149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2168230154627 : Nat.Prime 2168230154627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (652237, 1), (1662149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p652237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1662149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3564570374206789 : Nat.Prime 3564570374206789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (2168230154627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2168230154627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1781771 : Nat.Prime 1781771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p75497491 : Nat.Prime 75497491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (397, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123966880223 : Nat.Prime 123966880223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (821, 1), (75497491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p75497491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247933760447 : Nat.Prime 247933760447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (123966880223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p123966880223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p152083 : Nat.Prime 152083 := by norm_num

theorem p11568345479 : Nat.Prime 11568345479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (521, 1), (152083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p152083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23136690959 : Nat.Prime 23136690959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11568345479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p11568345479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p478064514523106827 : Nat.Prime 478064514523106827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 2), (19, 1), (137, 1), (23136690959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p23136690959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p196169 : Nat.Prime 196169 := by norm_num

theorem p19224563 : Nat.Prime 19224563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (196169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p196169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p862094307044689 : Nat.Prime 862094307044689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (151, 1), (269, 1), (19224563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p19224563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p448066619332020750239 : Nat.Prime 448066619332020750239 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (151, 1), (1721, 1), (862094307044689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p862094307044689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84137 : Nat.Prime 84137 := by norm_num

theorem p2019289 : Nat.Prime 2019289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (84137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p84137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p450083 : Nat.Prime 450083 := by norm_num

theorem p1707614903 : Nat.Prime 1707614903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (271, 1), (450083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p450083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29261688977809 : Nat.Prime 29261688977809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (1707614903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1707614903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6257557 : Nat.Prime 6257557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (101, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119557 : Nat.Prime 119557 := by norm_num

theorem p25824313 : Nat.Prime 25824313 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (119557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p119557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10816410202799 : Nat.Prime 10816410202799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (97, 1), (127, 1), (25824313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p25824313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p344843 : Nat.Prime 344843 := by norm_num

theorem p10652200271 : Nat.Prime 10652200271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3089, 1), (344843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p344843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p280220389 : Nat.Prime 280220389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (37, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p722408162843 : Nat.Prime 722408162843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1), (280220389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p280220389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p176983 : Nat.Prime 176983 := by norm_num

theorem p81412181 : Nat.Prime 81412181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (176983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p176983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353081 : Nat.Prime 353081 := by norm_num

theorem p60023771 : Nat.Prime 60023771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (353081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p353081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6962757437 : Nat.Prime 6962757437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (60023771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p60023771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119227 : Nat.Prime 119227 := by norm_num

theorem p167309 : Nat.Prime 167309 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p235199 : Nat.Prime 235199 := by norm_num

theorem p4703981 : Nat.Prime 4703981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (235199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p235199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129726388019 : Nat.Prime 129726388019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13789, 1), (4703981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p4703981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p137638939 : Nat.Prime 137638939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (347, 1), (66109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p66109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430499 : Nat.Prime 430499 := by norm_num

theorem p6497090909 : Nat.Prime 6497090909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (11, 1), (430499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p430499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1409.C9
namespace Lp3_5_23_53_1409
theorem r5657 : Closed 25763565 25772032 5657 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (69929, 1), (929062923373553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p69929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p929062923373553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 25763565 25772032 5669 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (137, 1), (3634723, 1), (840095881987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3634723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p840095881987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 25763565 25772032 5683 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (65423, 1), (334067358239711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p65423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p334067358239711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 25763565 25772032 5689 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (50793691137946664729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p50793691137946664729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 25763565 25772032 5693 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (532523, 1), (8420953, 1), (84175601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p532523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p8420953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p84175601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 25763565 25772032 5717 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (691, 1), (24861861004281583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p24861861004281583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 25763565 25772032 5737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (593, 1), (1256681, 1), (191636150831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1256681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p191636150831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 25763565 25772032 5743 := by
  apply close_record _ _ _ [(3, 2), (11927, 1), (21527591, 1), (9475179841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p21527591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p9475179841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 25763565 25772032 5749 := by
  apply close_record _ _ _ [(3, 2), (6529, 1), (13487911, 1), (27684062317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p13487911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p27684062317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 25763565 25772032 5779 := by
  apply close_record _ _ _ [(3, 2), (2463442003759979541853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2463442003759979541853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5783 : Closed 25763565 25772032 5783 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (47, 1), (113, 1), (15173, 1), (31337, 1), (68153947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p68153947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 25763565 25772032 5807 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (9403, 1), (35129, 1), (1188985062011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p35129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1188985062011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 25763565 25772032 5813 := by
  apply close_record _ _ _ [(3, 1), (43051, 1), (173690493755633971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p43051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p173690493755633971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 25763565 25772032 5827 := by
  apply close_record _ _ _ [(3, 2), (656237, 1), (4614887, 1), (827000599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p656237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p4614887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p827000599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 25763565 25772032 5839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (883, 1), (3564570374206789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3564570374206789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 25763565 25772032 5849 := by
  apply close_record _ _ _ [(3, 1), (17137, 1), (1781771, 1), (247933760447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p1781771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p247933760447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 25763565 25772032 5857 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79, 1), (478064514523106827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p478064514523106827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 25763565 25772032 5867 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (448066619332020750239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p448066619332020750239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 25763565 25772032 5869 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2019289, 1), (29261688977809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p2019289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p29261688977809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 25763565 25772032 5879 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (6257557, 1), (10816410202799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p6257557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p10816410202799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 25763565 25772032 5897 := by
  apply close_record _ _ _ [(3, 1), (10652200271, 1), (722408162843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p10652200271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p722408162843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 25763565 25772032 5903 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (223, 1), (81412181, 1), (6962757437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p81412181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p6962757437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 25763565 25772032 5923 := by
  apply close_record _ _ _ [(3, 2), (119227, 1), (167309, 1), (129726388019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p119227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p167309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p129726388019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 25763565 25772032 5927 := by
  apply close_record _ _ _ [(3, 1), (8693, 1), (137638939, 1), (6497090909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p137638939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C9.p6497090909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1409
end Zelinsky.Eight
