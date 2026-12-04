import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71411 : Nat.Prime 71411 := by norm_num

theorem p248041 : Nat.Prime 248041 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p532323433 : Nat.Prime 532323433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1621, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18857936469676912967 : Nat.Prime 18857936469676912967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71411, 1), (248041, 1), (532323433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p71411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p248041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p532323433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p18558581 : Nat.Prime 18558581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (467, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37117163 : Nat.Prime 37117163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18558581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p18558581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p85259 : Nat.Prime 85259 := by norm_num

theorem p7794207263 : Nat.Prime 7794207263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1063, 1), (85259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p85259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p57809 : Nat.Prime 57809 := by norm_num

theorem p60689 : Nat.Prime 60689 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12510241 : Nat.Prime 12510241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (67, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p4373771 : Nat.Prime 4373771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p11821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p143699 : Nat.Prime 143699 := by norm_num

theorem p497485939 : Nat.Prime 497485939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (577, 1), (143699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p143699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167597 : Nat.Prime 167597 := by norm_num

theorem p4357523 : Nat.Prime 4357523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (167597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p167597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p9003619 : Nat.Prime 9003619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (109, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p830351127206089 : Nat.Prime 830351127206089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (47, 1), (27253, 1), (9003619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p27253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p9003619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1683733 : Nat.Prime 1683733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p7401337 : Nat.Prime 7401337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (16231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p16231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p290611177 : Nat.Prime 290611177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (823, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p14713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p117721 : Nat.Prime 117721 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p104047 : Nat.Prime 104047 := by norm_num

theorem p4161881 : Nat.Prime 4161881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (104047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p104047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195984149940443 : Nat.Prime 195984149940443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2143, 1), (10987, 1), (4161881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p4161881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p3399026881 : Nat.Prime 3399026881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (673, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p5421245827 : Nat.Prime 5421245827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (263, 1), (17987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p17987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1436159 : Nat.Prime 1436159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (523, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2265019 : Nat.Prime 2265019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277470717 : Nat.Prime 1277470717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (2265019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2265019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2528569328518253 : Nat.Prime 2528569328518253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (1181, 1), (1277470717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1277470717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p70913 : Nat.Prime 70913 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1788901 : Nat.Prime 1788901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128800873 : Nat.Prime 128800873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1788901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1788901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4636831429 : Nat.Prime 4636831429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (128800873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p128800873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3633402676136901816409 : Nat.Prime 3633402676136901816409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (107, 1), (331, 1), (70913, 1), (4636831429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p70913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p4636831429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p3400894961 : Nat.Prime 3400894961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (37, 1), (39619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p39619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265269806959 : Nat.Prime 265269806959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3400894961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3400894961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53250791588563579 : Nat.Prime 53250791588563579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33457, 1), (265269806959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p265269806959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p1519657 : Nat.Prime 1519657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497269 : Nat.Prime 497269 := by norm_num

theorem p1989077 : Nat.Prime 1989077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (497269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p497269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1204212241 : Nat.Prime 1204212241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (7, 2), (11, 1), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243233 : Nat.Prime 243233 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p37199 : Nat.Prime 37199 := by norm_num

theorem p468335411 : Nat.Prime 468335411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1259, 1), (37199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p37199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10293075662959 : Nat.Prime 10293075662959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (468335411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p468335411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1152824474251409 : Nat.Prime 1152824474251409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (10293075662959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p10293075662959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p59671 : Nat.Prime 59671 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p24627279251 : Nat.Prime 24627279251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (521, 1), (27011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p27011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49254558503 : Nat.Prime 49254558503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24627279251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p24627279251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7388183775451 : Nat.Prime 7388183775451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (49254558503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p49254558503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49279 : Nat.Prime 49279 := by norm_num

theorem p80491 : Nat.Prime 80491 := by norm_num

theorem p3380623 : Nat.Prime 3380623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (80491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p80491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p40295533 : Nat.Prime 40295533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (271, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p12391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21920769953 : Nat.Prime 21920769953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (40295533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p40295533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p7900363 : Nat.Prime 7900363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378300981893 : Nat.Prime 378300981893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11971, 1), (7900363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p11971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7900363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38586700153087 : Nat.Prime 38586700153087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (378300981893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p378300981893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1241939 : Nat.Prime 1241939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p16334887 : Nat.Prime 16334887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1307, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47436511849 : Nat.Prime 47436511849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (16334887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p16334887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189746047397 : Nat.Prime 189746047397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47436511849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p47436511849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14800191696967 : Nat.Prime 14800191696967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (189746047397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p189746047397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p322969 : Nat.Prime 322969 := by norm_num

theorem p34915532653 : Nat.Prime 34915532653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (13, 1), (322969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p322969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1911136595294609 : Nat.Prime 1911136595294609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (311, 1), (34915532653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p34915532653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38222731905892181 : Nat.Prime 38222731905892181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1911136595294609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1911136595294609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408347 : Nat.Prime 408347 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p4026353 : Nat.Prime 4026353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (22877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p22877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p23693113 : Nat.Prime 23693113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (109, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190793673213779 : Nat.Prime 190793673213779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4026353, 1), (23693113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p4026353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p23693113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203989 : Nat.Prime 203989 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p19662089 : Nat.Prime 19662089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (36683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p36683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20665288104959 : Nat.Prime 20665288104959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (2029, 1), (19662089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p19662089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p38749 : Nat.Prime 38749 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2452663 : Nat.Prime 2452663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p603355099 : Nat.Prime 603355099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (2452663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2452663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60293 : Nat.Prime 60293 := by norm_num

theorem p545917 : Nat.Prime 545917 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p6997087423 : Nat.Prime 6997087423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (1487, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p6703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61117263595230257 : Nat.Prime 61117263595230257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (545917, 1), (6997087423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p545917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p6997087423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55511 : Nat.Prime 55511 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p94271873 : Nat.Prime 94271873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (199, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9804274793 : Nat.Prime 9804274793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (94271873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p94271873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66489768014985617 : Nat.Prime 66489768014985617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (151, 1), (401, 1), (9804274793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p9804274793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97423 : Nat.Prime 97423 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1506587 : Nat.Prime 1506587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (41, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1480804183 : Nat.Prime 1480804183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (653, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C29
namespace Lp3_5_29_37_509
theorem r21977 : Closed 8192355 8193024 21977 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (18857936469676912967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p18857936469676912967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21997 : Closed 8192355 8193024 21997 := by
  apply close_record _ _ _ [(3, 2), (12473, 1), (37117163, 1), (7794207263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p37117163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7794207263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22003 : Closed 8192355 8193024 22003 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1913, 1), (57809, 1), (60689, 1), (12510241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p57809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p60689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p12510241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22013 : Closed 8192355 8193024 22013 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (463, 1), (4373771, 1), (497485939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p4373771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p497485939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22027 : Closed 8192355 8193024 22027 := by
  apply close_record _ _ _ [(3, 2), (4357523, 1), (830351127206089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p4357523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p830351127206089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22037 : Closed 8192355 8193024 22037 := by
  apply close_record _ _ _ [(3, 2), (1683733, 1), (7401337, 1), (290611177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1683733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7401337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p290611177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22039 : Closed 8192355 8193024 22039 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (117721, 1), (195984149940443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p117721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p195984149940443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22063 : Closed 8192355 8193024 22063 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3399026881, 1), (5421245827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3399026881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p5421245827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22067 : Closed 8192355 8193024 22067 := by
  apply close_record _ _ _ [(3, 2), (1436159, 1), (2528569328518253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1436159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p2528569328518253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22073 : Closed 8192355 8193024 22073 := by
  apply close_record _ _ _ [(3, 2), (3633402676136901816409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3633402676136901816409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22079 : Closed 8192355 8193024 22079 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (293, 1), (53250791588563579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p53250791588563579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22093 : Closed 8192355 8193024 22093 := by
  apply close_record _ _ _ [(3, 2), (1519657, 1), (1989077, 1), (1204212241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1519657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1989077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1204212241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22109 : Closed 8192355 8193024 22109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (243233, 1), (1152824474251409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p243233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1152824474251409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22123 : Closed 8192355 8193024 22123 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (487, 1), (59671, 1), (7388183775451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p59671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p7388183775451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22129 : Closed 8192355 8193024 22129 := by
  apply close_record _ _ _ [(3, 2), (49279, 1), (3380623, 1), (21920769953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p49279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3380623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p21920769953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22133 : Closed 8192355 8193024 22133 := by
  apply close_record _ _ _ [(3, 2), (6257, 1), (15131, 1), (38586700153087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p15131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p38586700153087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22147 : Closed 8192355 8193024 22147 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1241939, 1), (14800191696967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1241939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p14800191696967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22153 : Closed 8192355 8193024 22153 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (181, 1), (38222731905892181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p38222731905892181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22159 : Closed 8192355 8193024 22159 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (408347, 1), (190793673213779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p408347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p190793673213779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22189 : Closed 8192355 8193024 22189 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (203989, 1), (20665288104959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p203989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p20665288104959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22193 : Closed 8192355 8193024 22193 := by
  apply close_record _ _ _ [(3, 2), (6577, 1), (23887, 1), (38749, 1), (603355099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p23887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p38749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p603355099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22229 : Closed 8192355 8193024 22229 := by
  apply close_record _ _ _ [(3, 2), (60293, 1), (61117263595230257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p60293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p61117263595230257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22247 : Closed 8192355 8193024 22247 := by
  apply close_record _ _ _ [(3, 2), (55511, 1), (66489768014985617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p55511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p66489768014985617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22259 : Closed 8192355 8193024 22259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97423, 1), (1506587, 1), (1480804183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p97423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1506587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C29.p1480804183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
