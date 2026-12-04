import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43597 : Nat.Prime 43597 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p747181033 : Nat.Prime 747181033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (101, 1), (131, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4483086199 : Nat.Prime 4483086199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (747181033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p747181033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1172694654106819 : Nat.Prime 1172694654106819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43597, 1), (4483086199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p43597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p4483086199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p52967 : Nat.Prime 52967 := by norm_num

theorem p117373 : Nat.Prime 117373 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p29455421 : Nat.Prime 29455421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (367, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75616955306887 : Nat.Prime 75616955306887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (3217, 1), (29455421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p29455421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1383607 : Nat.Prime 1383607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493117534801 : Nat.Prime 493117534801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 2), (11, 1), (1383607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1383607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p55219 : Nat.Prime 55219 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1383937 : Nat.Prime 1383937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p509429 : Nat.Prime 509429 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p453569 : Nat.Prime 453569 := by norm_num

theorem p182334739 : Nat.Prime 182334739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (453569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p453569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37337 : Nat.Prime 37337 := by norm_num

theorem p335519 : Nat.Prime 335519 := by norm_num

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p3158873 : Nat.Prime 3158873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p23227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p570407 : Nat.Prime 570407 := by norm_num

theorem p5460414494117657 : Nat.Prime 5460414494117657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (59, 1), (97, 1), (5651, 1), (570407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p570407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p339173 : Nat.Prime 339173 := by norm_num

theorem p762418846549 : Nat.Prime 762418846549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (3673, 1), (339173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p339173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4010323132847741 : Nat.Prime 4010323132847741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (762418846549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p762418846549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p85260403 : Nat.Prime 85260403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (41, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38316366149813 : Nat.Prime 38316366149813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (397, 1), (85260403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p85260403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p460096003 : Nat.Prime 460096003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (89, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p12487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p153259 : Nat.Prime 153259 := by norm_num

theorem p3678217 : Nat.Prime 3678217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (153259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p153259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p729903911517358121 : Nat.Prime 729903911517358121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (67, 1), (167, 1), (15289, 1), (3678217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3678217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p88897 : Nat.Prime 88897 := by norm_num

theorem p40481382479 : Nat.Prime 40481382479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (3119, 1), (88897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p88897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344807 : Nat.Prime 344807 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p415787 : Nat.Prime 415787 := by norm_num

theorem p2270518839139 : Nat.Prime 2270518839139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (31, 1), (157, 1), (415787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p415787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145069 : Nat.Prime 145069 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1638487 : Nat.Prime 1638487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3369739 : Nat.Prime 3369739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p459257857 : Nat.Prime 459257857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (17, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7014704507819 : Nat.Prime 7014704507819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1091, 1), (459257857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p459257857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118352094455922169 : Nat.Prime 118352094455922169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (37, 1), (7014704507819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7014704507819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p1717776037 : Nat.Prime 1717776037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2609, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p18289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297645925035139 : Nat.Prime 297645925035139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28879, 1), (1717776037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p28879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1717776037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2333873 : Nat.Prime 2333873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14003239 : Nat.Prime 14003239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2333873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2333873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197501682857 : Nat.Prime 197501682857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (43, 1), (14003239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p14003239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p707159 : Nat.Prime 707159 := by norm_num

theorem p1414319 : Nat.Prime 1414319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (707159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p707159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25457743 : Nat.Prime 25457743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1414319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1414319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2879423479759 : Nat.Prime 2879423479759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2693, 1), (25457743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p25457743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p298440577 : Nat.Prime 298440577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 2), (17, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10743860773 : Nat.Prime 10743860773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (298440577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p298440577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33456382447123 : Nat.Prime 33456382447123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (173, 1), (10743860773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p10743860773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p192053 : Nat.Prime 192053 := by norm_num

theorem p4109165989 : Nat.Prime 4109165989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1783, 1), (192053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p192053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p192553 : Nat.Prime 192553 := by norm_num

theorem p33504223 : Nat.Prime 33504223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (192553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p192553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1075672296901245233 : Nat.Prime 1075672296901245233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (17, 1), (31, 1), (127, 1), (4283, 1), (33504223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p33504223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1661953 : Nat.Prime 1661953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104021638271 : Nat.Prime 104021638271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (569, 1), (1661953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1661953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p230287532161 : Nat.Prime 230287532161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (719, 1), (23831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p23831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_227.C0
namespace Lp3_5_23_97_227
theorem r229 : Closed 7596555 7636992 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (1172694654106819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1172694654106819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7596555 7636992 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1223, 1), (6547, 1), (52967, 1), (117373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p52967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p117373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7596555 7636992 239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (373, 1), (75616955306887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p75616955306887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7596555 7636992 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 2), (727, 1), (493117534801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p493117534801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7596555 7636992 263 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (1709, 1), (55219, 1), (1383937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p55219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1383937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7596555 7636992 269 := by
  apply close_record _ _ _ [(3, 2), (5003, 1), (509429, 1), (182334739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p509429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p182334739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7596555 7636992 283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37337, 1), (335519, 1), (3158873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p37337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p335519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3158873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7596555 7636992 293 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5460414494117657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p5460414494117657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7596555 7636992 307 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4010323132847741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p4010323132847741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7596555 7636992 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2347, 1), (38316366149813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p38316366149813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7596555 7636992 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (41, 1), (193, 1), (1949, 1), (460096003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p460096003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7596555 7636992 337 := by
  apply close_record _ _ _ [(3, 2), (729903911517358121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p729903911517358121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 7596555 7636992 347 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (101, 1), (2593, 1), (40481382479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p40481382479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7596555 7636992 349 := by
  apply close_record _ _ _ [(3, 2), (344807, 1), (2270518839139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p344807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2270518839139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7596555 7636992 353 := by
  apply close_record _ _ _ [(3, 2), (145069, 1), (1638487, 1), (3369739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p145069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1638487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3369739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7596555 7636992 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (118352094455922169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p118352094455922169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7596555 7636992 367 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (297645925035139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p297645925035139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7596555 7636992 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (593, 1), (1091, 1), (197501682857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p197501682857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7596555 7636992 379 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2341, 1), (2879423479759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2879423479759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7596555 7636992 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4027, 1), (33456382447123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p33456382447123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7596555 7636992 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2267, 1), (15541, 1), (4109165989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p15541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p4109165989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7596555 7636992 409 := by
  apply close_record _ _ _ [(3, 2), (1075672296901245233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p1075672296901245233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 7596555 7636992 419 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (38351, 1), (104021638271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p38351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p104021638271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7596555 7636992 433 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (12437, 1), (230287532161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_227.C0.p230287532161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_227
end Zelinsky.Eight
