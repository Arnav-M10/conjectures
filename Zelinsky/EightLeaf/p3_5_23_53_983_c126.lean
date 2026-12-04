import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C126
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p66529 : Nat.Prime 66529 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p78179 : Nat.Prime 78179 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p8005483 : Nat.Prime 8005483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p10343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71257990787712193 : Nat.Prime 71257990787712193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (593, 1), (78179, 1), (8005483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p78179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p8005483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p62929 : Nat.Prime 62929 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p8651143 : Nat.Prime 8651143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138418289 : Nat.Prime 138418289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8651143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p8651143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4429385249 : Nat.Prime 4429385249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (138418289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p138418289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1001164552077739493232001 : Nat.Prime 1001164552077739493232001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 3), (24943, 1), (62929, 1), (4429385249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p24943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p62929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p4429385249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p797417 : Nat.Prime 797417 := by norm_num

theorem p4784503 : Nat.Prime 4784503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (797417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p797417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1033343 : Nat.Prime 1033343 := by norm_num

theorem p51667151 : Nat.Prime 51667151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1033343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1033343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275902586341 : Nat.Prime 275902586341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (51667151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p51667151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p10608383 : Nat.Prime 10608383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (103, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p453143 : Nat.Prime 453143 := by norm_num

theorem p147435512767 : Nat.Prime 147435512767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (211, 1), (257, 1), (453143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p453143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1748610568927305400799 : Nat.Prime 1748610568927305400799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (43, 1), (10608383, 1), (147435512767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p10608383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p147435512767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p193619 : Nat.Prime 193619 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p1425929 : Nat.Prime 1425929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (25463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p25463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59889019 : Nat.Prime 59889019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1425929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1425929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334067724826484767327117 : Nat.Prime 334067724826484767327117 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (101, 1), (821, 1), (3217, 1), (193619, 1), (59889019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p193619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p59889019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p310291 : Nat.Prime 310291 := by norm_num

theorem p5775136093 : Nat.Prime 5775136093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (47, 1), (310291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p310291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259973526362489 : Nat.Prime 259973526362489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (331, 1), (5775136093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5775136093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30643 : Nat.Prime 30643 := by norm_num

theorem p123787 : Nat.Prime 123787 := by norm_num

theorem p103981081 : Nat.Prime 103981081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (123787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p123787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16221048637 : Nat.Prime 16221048637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (103981081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p103981081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97326291823 : Nat.Prime 97326291823 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (16221048637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p16221048637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p583957750939 : Nat.Prime 583957750939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97326291823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p97326291823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286307477792380433 : Nat.Prime 286307477792380433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (30643, 1), (583957750939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p30643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p583957750939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11523875981143312428251 : Nat.Prime 11523875981143312428251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (23, 1), (286307477792380433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p286307477792380433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p5187977 : Nat.Prime 5187977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p15817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2658568437697 : Nat.Prime 2658568437697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (157, 1), (5187977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5187977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15714606618299452817 : Nat.Prime 15714606618299452817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (4451, 1), (2658568437697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2658568437697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p203761 : Nat.Prime 203761 := by norm_num

theorem p656599 : Nat.Prime 656599 := by norm_num

theorem p6565991 : Nat.Prime 6565991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (656599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p656599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p12128443 : Nat.Prime 12128443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p115963 : Nat.Prime 115963 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p711839 : Nat.Prime 711839 := by norm_num

theorem p55523443 : Nat.Prime 55523443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (711839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p711839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165519492317783 : Nat.Prime 165519492317783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (5381, 1), (55523443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p55523443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38388273775294140059 : Nat.Prime 38388273775294140059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (115963, 1), (165519492317783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p115963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p165519492317783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p257399 : Nat.Prime 257399 := by norm_num

theorem p12355153 : Nat.Prime 12355153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (257399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p257399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197682449 : Nat.Prime 197682449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12355153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p12355153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p406133868617 : Nat.Prime 406133868617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (113, 1), (863, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481713226620316818199 : Nat.Prime 481713226620316818199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197682449, 1), (406133868617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p197682449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p406133868617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p2340697 : Nat.Prime 2340697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p32509709 : Nat.Prime 32509709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (59, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p27833969 : Nat.Prime 27833969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (223, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55667939 : Nat.Prime 55667939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27833969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p27833969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p10473340231 : Nat.Prime 10473340231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (5813, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76847 : Nat.Prime 76847 := by norm_num

theorem p1075859 : Nat.Prime 1075859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (76847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p76847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464771089 : Nat.Prime 464771089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (1075859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1075859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85517880377 : Nat.Prime 85517880377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (464771089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p464771089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p20031461 : Nat.Prime 20031461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (34537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p34537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19390454249 : Nat.Prime 19390454249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (20031461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p20031461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2714663594861 : Nat.Prime 2714663594861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19390454249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p19390454249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32408272846451684082727 : Nat.Prime 32408272846451684082727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (5717, 1), (16573, 1), (2714663594861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2714663594861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p114161 : Nat.Prime 114161 := by norm_num

theorem p44251086821 : Nat.Prime 44251086821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19381, 1), (114161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p19381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p114161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p1037089 : Nat.Prime 1037089 := by norm_num

theorem p7568161125857 : Nat.Prime 7568161125857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (2351, 1), (1037089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1037089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346349 : Nat.Prime 346349 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p39409 : Nat.Prime 39409 := by norm_num

theorem p968023369350170327 : Nat.Prime 968023369350170327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (419, 1), (16411, 1), (17341, 1), (39409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p39409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p31501963967 : Nat.Prime 31501963967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (1427, 1), (32369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p32369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26658226901740458853 : Nat.Prime 26658226901740458853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (233, 1), (33629, 1), (31501963967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p33629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p31501963967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p86832877 : Nat.Prime 86832877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (47, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335648706200374175989969 : Nat.Prime 335648706200374175989969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (23, 1), (43, 1), (139, 1), (3361, 1), (3557, 1), (86832877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p86832877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p939799871 : Nat.Prime 939799871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (83, 1), (1021, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p679785809 : Nat.Prime 679785809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (71, 1), (191, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101967871351 : Nat.Prime 101967871351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (679785809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p679785809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90271 : Nat.Prime 90271 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p877399 : Nat.Prime 877399 := by norm_num

theorem p930327724779374783 : Nat.Prime 930327724779374783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (61, 1), (1627, 1), (17747, 1), (877399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p17747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p877399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11163932697352497397 : Nat.Prime 11163932697352497397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (930327724779374783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p930327724779374783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36277 : Nat.Prime 36277 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p136883 : Nat.Prime 136883 := by norm_num

theorem p451921 : Nat.Prime 451921 := by norm_num

theorem p8110627947684217 : Nat.Prime 8110627947684217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (607, 1), (136883, 1), (451921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p136883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p451921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27787011348766127443 : Nat.Prime 27787011348766127443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (571, 1), (8110627947684217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p8110627947684217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3175943 : Nat.Prime 3175943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11673289 : Nat.Prime 11673289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2974029860514102077693 : Nat.Prime 2974029860514102077693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (313, 1), (3769, 1), (3175943, 1), (11673289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3175943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p11673289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p694571 : Nat.Prime 694571 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p4660889 : Nat.Prime 4660889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p9551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2162652497 : Nat.Prime 2162652497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (4660889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p4660889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2985571 : Nat.Prime 2985571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p19108363 : Nat.Prime 19108363 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (79, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C126
namespace Lp3_5_23_53_983
theorem r96377 : Closed 17974155 17974528 96377 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (66529, 1), (71257990787712193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p66529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p71257990787712193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96419 : Closed 17974155 17974528 96419 := by
  apply close_record _ _ _ [(3, 1), (1001164552077739493232001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1001164552077739493232001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r96443 : Closed 17974155 17974528 96443 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (39937, 1), (4784503, 1), (275902586341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p39937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p4784503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p275902586341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96457 : Closed 17974155 17974528 96457 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1748610568927305400799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p1748610568927305400799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96469 : Closed 17974155 17974528 96469 := by
  apply close_record _ _ _ [(3, 2), (334067724826484767327117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p334067724826484767327117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r96479 : Closed 17974155 17974528 96479 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (3571, 1), (18301, 1), (259973526362489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p259973526362489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96487 : Closed 17974155 17974528 96487 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (11523875981143312428251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p11523875981143312428251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96493 : Closed 17974155 17974528 96493 := by
  apply close_record _ _ _ [(3, 2), (21269, 1), (15714606618299452817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p21269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p15714606618299452817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96497 : Closed 17974155 17974528 96497 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2131, 1), (203761, 1), (6565991, 1), (12128443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p203761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p6565991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p12128443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96517 : Closed 17974155 17974528 96517 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (281, 1), (38388273775294140059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p38388273775294140059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96527 : Closed 17974155 17974528 96527 := by
  apply close_record _ _ _ [(3, 1), (2083, 1), (481713226620316818199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p481713226620316818199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96553 : Closed 17974155 17974528 96553 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2340697, 1), (32509709, 1), (55667939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2340697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p32509709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p55667939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96557 : Closed 17974155 17974528 96557 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (59, 1), (10473340231, 1), (85517880377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p10473340231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p85517880377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96587 : Closed 17974155 17974528 96587 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (32408272846451684082727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p32408272846451684082727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96589 : Closed 17974155 17974528 96589 := by
  apply close_record _ _ _ [(3, 2), (44251086821, 1), (7568161125857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p44251086821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p7568161125857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96643 : Closed 17974155 17974528 96643 := by
  apply close_record _ _ _ [(3, 2), (346349, 1), (968023369350170327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p346349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p968023369350170327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96667 : Closed 17974155 17974528 96667 := by
  apply close_record _ _ _ [(3, 2), (12583, 1), (26658226901740458853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p26658226901740458853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96697 : Closed 17974155 17974528 96697 := by
  apply close_record _ _ _ [(3, 2), (335648706200374175989969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p335648706200374175989969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r96703 : Closed 17974155 17974528 96703 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (939799871, 1), (101967871351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p939799871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p101967871351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96737 : Closed 17974155 17974528 96737 := by
  apply close_record _ _ _ [(3, 1), (90271, 1), (11163932697352497397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p90271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p11163932697352497397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96749 : Closed 17974155 17974528 96749 := by
  apply close_record _ _ _ [(3, 1), (36277, 1), (27787011348766127443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p36277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p27787011348766127443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96757 : Closed 17974155 17974528 96757 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2974029860514102077693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2974029860514102077693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96763 : Closed 17974155 17974528 96763 := by
  apply close_record _ _ _ [(3, 2), (10559, 1), (21191, 1), (694571, 1), (2162652497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p694571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2162652497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96769 : Closed 17974155 17974528 96769 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2591, 1), (11783, 1), (2985571, 1), (19108363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p2985571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C126.p19108363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
