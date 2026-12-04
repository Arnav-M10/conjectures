import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_449.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p3557551532872609403 : Nat.Prime 3557551532872609403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (101, 1), (137, 1), (5237, 1), (6073, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p23917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p2157131 : Nat.Prime 2157131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p12689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71719 : Nat.Prime 71719 := by norm_num

theorem p17069123 : Nat.Prime 17069123 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (71719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p71719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147281337464453 : Nat.Prime 147281337464453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2157131, 1), (17069123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2157131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p17069123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p518123 : Nat.Prime 518123 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3793813 : Nat.Prime 3793813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54688641848378179 : Nat.Prime 54688641848378179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4637, 1), (518123, 1), (3793813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p518123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3793813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p43943 : Nat.Prime 43943 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p117763 : Nat.Prime 117763 := by norm_num

theorem p21903919 : Nat.Prime 21903919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (117763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p117763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14254979145857771 : Nat.Prime 14254979145857771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1481, 1), (43943, 1), (21903919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p43943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p21903919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5745539 : Nat.Prime 5745539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (29, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45964313 : Nat.Prime 45964313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5745539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p5745539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93443793613733 : Nat.Prime 93443793613733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (1327, 1), (45964313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p45964313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560662761682399 : Nat.Prime 560662761682399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (93443793613733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p93443793613733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p57059 : Nat.Prime 57059 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p41941 : Nat.Prime 41941 := by norm_num

theorem p666106963 : Nat.Prime 666106963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2647, 1), (41941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p41941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p409463 : Nat.Prime 409463 := by norm_num

theorem p33712726643 : Nat.Prime 33712726643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5881, 1), (409463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p409463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809105439433 : Nat.Prime 809105439433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (33712726643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p33712726643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p7800928141 : Nat.Prime 7800928141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (197, 1), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p16097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4820973591139 : Nat.Prime 4820973591139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (7800928141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p7800928141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p168277 : Nat.Prime 168277 := by norm_num

theorem p643403 : Nat.Prime 643403 := by norm_num

theorem p1286807 : Nat.Prime 1286807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p643403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433080043079 : Nat.Prime 433080043079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (168277, 1), (1286807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p168277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p1286807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p59197 : Nat.Prime 59197 := by norm_num

theorem p444547 : Nat.Prime 444547 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p374981 : Nat.Prime 374981 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1275661 : Nat.Prime 1275661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p764587 : Nat.Prime 764587 := by norm_num

theorem p178913359 : Nat.Prime 178913359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (764587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p764587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1164368140373 : Nat.Prime 1164368140373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1627, 1), (178913359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p178913359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753538419401739 : Nat.Prime 1753538419401739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (1164368140373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p1164368140373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p137177 : Nat.Prime 137177 := by norm_num

theorem p788257050454453 : Nat.Prime 788257050454453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7867, 1), (60869, 1), (137177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p60869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p137177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p351151 : Nat.Prime 351151 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p586123 : Nat.Prime 586123 := by norm_num

theorem p248516153 : Nat.Prime 248516153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (586123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p586123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4990433256989302159 : Nat.Prime 4990433256989302159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (353, 1), (351151, 1), (248516153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p351151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p248516153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p32903821 : Nat.Prime 32903821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5141936924211296467 : Nat.Prime 5141936924211296467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (61, 1), (2251, 1), (2749, 1), (32903821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p32903821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_449.C1
namespace Lp3_5_29_43_449
theorem r673 : Closed 8398545 8429568 673 := by
  apply close_record _ _ _ [(3, 2), (3557551532872609403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3557551532872609403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 8398545 8429568 677 := by
  apply close_record _ _ _ [(3, 2), (24443, 1), (147281337464453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p24443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p147281337464453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8398545 8429568 683 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (54688641848378179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p54688641848378179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8398545 8429568 709 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (14254979145857771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p14254979145857771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8398545 8429568 719 := by
  apply close_record _ _ _ [(3, 2), (7243, 1), (560662761682399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p560662761682399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8398545 8429568 727 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (349, 1), (57059, 1), (666106963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p57059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p666106963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8398545 8429568 733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (9787, 1), (809105439433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p809105439433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8398545 8429568 739 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (6793, 1), (4820973591139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p4820973591139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8398545 8429568 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (71, 1), (571, 1), (433080043079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p433080043079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8398545 8429568 757 := by
  apply close_record _ _ _ [(3, 2), (9127, 1), (18743, 1), (59197, 1), (444547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p18743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p59197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p444547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8398545 8429568 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (359, 1), (2081, 1), (374981, 1), (1275661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p374981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p1275661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8398545 8429568 773 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (1753538419401739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p1753538419401739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8398545 8429568 787 := by
  apply close_record _ _ _ [(3, 2), (6173, 1), (788257050454453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p788257050454453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8398545 8429568 797 := by
  apply close_record _ _ _ [(3, 2), (4990433256989302159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p4990433256989302159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 8398545 8429568 809 := by
  apply close_record _ _ _ [(3, 2), (5141936924211296467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_449.C1.p5141936924211296467, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_449
end Zelinsky.Eight
