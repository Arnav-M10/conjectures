import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p81355979 : Nat.Prime 81355979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131, 1), (28229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p28229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189737600013162169 : Nat.Prime 189737600013162169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (1279, 1), (6907, 1), (81355979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p81355979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p727267 : Nat.Prime 727267 := by norm_num

theorem p868356799 : Nat.Prime 868356799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (727267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p727267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p35400727 : Nat.Prime 35400727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (23, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14868305341 : Nat.Prime 14868305341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (35400727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p35400727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p837833 : Nat.Prime 837833 := by norm_num

theorem p21783659 : Nat.Prime 21783659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (837833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p837833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43567319 : Nat.Prime 43567319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (21783659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p21783659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p6656615689 : Nat.Prime 6656615689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (43, 1), (97, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p903311 : Nat.Prime 903311 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p96253939 : Nat.Prime 96253939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (83, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1386089 : Nat.Prime 1386089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p432511 : Nat.Prime 432511 := by norm_num

theorem p171048585259 : Nat.Prime 171048585259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (173, 1), (432511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p432511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1422531374958372307 : Nat.Prime 1422531374958372307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1386089, 1), (171048585259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1386089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p171048585259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p8003029 : Nat.Prime 8003029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p26441089 : Nat.Prime 26441089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (37, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105764357 : Nat.Prime 105764357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26441089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p26441089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241643 : Nat.Prime 241643 := by norm_num

theorem p2899717 : Nat.Prime 2899717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p241643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98590379 : Nat.Prime 98590379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2899717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2899717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197180759 : Nat.Prime 197180759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (98590379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p98590379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1207854006584063 : Nat.Prime 1207854006584063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (15391, 1), (197180759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p197180759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16664671 : Nat.Prime 16664671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (31, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p22186811 : Nat.Prime 22186811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (97, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23739887771 : Nat.Prime 23739887771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (22186811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p22186811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73327 : Nat.Prime 73327 := by norm_num

theorem p304517 : Nat.Prime 304517 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p656459047 : Nat.Prime 656459047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (263, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4485434553070335110539 : Nat.Prime 4485434553070335110539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (17, 1), (73327, 1), (304517, 1), (656459047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p73327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p304517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p656459047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p49892429 : Nat.Prime 49892429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p14657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p631181 : Nat.Prime 631181 := by norm_num

theorem p5793010777051 : Nat.Prime 5793010777051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (8741, 1), (631181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p631181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p188069939 : Nat.Prime 188069939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (67, 1), (28643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p28643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19183133779 : Nat.Prime 19183133779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (188069939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p188069939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p722578521470924349289 : Nat.Prime 722578521470924349289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (97, 1), (467, 1), (11549, 1), (19183133779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p19183133779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p289309 : Nat.Prime 289309 := by norm_num

theorem p20251631 : Nat.Prime 20251631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (289309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p289309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1242599574899 : Nat.Prime 1242599574899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2789, 1), (20251631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p20251631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2485199149799 : Nat.Prime 2485199149799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1242599574899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1242599574899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1428745961617744699 : Nat.Prime 1428745961617744699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (41, 2), (2485199149799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2485199149799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p8452727 : Nat.Prime 8452727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (523, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p8081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p310739901793 : Nat.Prime 310739901793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (43, 1), (2777, 1), (27107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p27107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p415470217 : Nat.Prime 415470217 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (67, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689147277598172477 : Nat.Prime 2689147277598172477 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (31, 1), (2083, 1), (8353, 1), (415470217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p415470217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129079069324712278897 : Nat.Prime 129079069324712278897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2689147277598172477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2689147277598172477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p250301 : Nat.Prime 250301 := by norm_num

theorem p23020182971 : Nat.Prime 23020182971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (541, 1), (250301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p250301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138121097827 : Nat.Prime 138121097827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23020182971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p23020182971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14917078565317 : Nat.Prime 14917078565317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (138121097827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p138121097827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5340314126383487 : Nat.Prime 5340314126383487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (14917078565317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p14917078565317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p376181632919 : Nat.Prime 376181632919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 2), (71, 1), (233, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6026429759362381 : Nat.Prime 6026429759362381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (89, 1), (376181632919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p376181632919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p11106721 : Nat.Prime 11106721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (5, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p532230449 : Nat.Prime 532230449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2789, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10644608981 : Nat.Prime 10644608981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (532230449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p532230449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214651 : Nat.Prime 214651 := by norm_num

theorem p9873947 : Nat.Prime 9873947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (214651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p214651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p9119719919 : Nat.Prime 9119719919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (113, 1), (647, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480499803092273 : Nat.Prime 480499803092273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (89, 1), (9119719919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p9119719919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769339 : Nat.Prime 769339 := by norm_num

theorem p87704647 : Nat.Prime 87704647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (769339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p769339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p4897237 : Nat.Prime 4897237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55603130953261 : Nat.Prime 55603130953261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17203, 1), (4897237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p4897237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p213708075901 : Nat.Prime 213708075901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (31, 1), (71, 1), (29423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p29423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93176721092837 : Nat.Prime 93176721092837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (213708075901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p213708075901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p480419 : Nat.Prime 480419 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p65981 : Nat.Prime 65981 := by norm_num

theorem p124071068287 : Nat.Prime 124071068287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (9497, 1), (65981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p65981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357636591332233519 : Nat.Prime 357636591332233519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (480419, 1), (124071068287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p480419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p124071068287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p1944799 : Nat.Prime 1944799 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (29, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p98734211 : Nat.Prime 98734211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1201, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p8221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32643093119160131 : Nat.Prime 32643093119160131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1944799, 1), (98734211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1944799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p98734211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p320449 : Nat.Prime 320449 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p180137 : Nat.Prime 180137 := by norm_num

theorem p19511359019 : Nat.Prime 19511359019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1747, 1), (180137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p180137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39022718039 : Nat.Prime 39022718039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19511359019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p19511359019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p160681 : Nat.Prime 160681 := by norm_num

theorem p2892259 : Nat.Prime 2892259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (160681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p160681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11569037 : Nat.Prime 11569037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2892259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2892259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p74101 : Nat.Prime 74101 := by norm_num

theorem p351433773833 : Nat.Prime 351433773833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (6661, 1), (74101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p74101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7028675476661 : Nat.Prime 7028675476661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (351433773833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p351433773833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3257.C0
namespace Lp3_5_23_53_3257
theorem r3259 : Closed 59554245 59597824 3259 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (761, 1), (189737600013162169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p189737600013162169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 59554245 59597824 3299 := by
  apply close_record _ _ _ [(3, 1), (997, 1), (868356799, 1), (14868305341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p868356799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p14868305341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 59554245 59597824 3307 := by
  apply close_record _ _ _ [(3, 2), (14867, 1), (43567319, 1), (6656615689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p43567319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p6656615689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 59554245 59597824 3319 := by
  apply close_record _ _ _ [(3, 2), (5651, 1), (8839, 1), (903311, 1), (96253939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p903311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p96253939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 59554245 59597824 3323 := by
  apply close_record _ _ _ [(3, 1), (9181, 1), (1422531374958372307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1422531374958372307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 59554245 59597824 3329 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (211, 1), (929, 1), (8003029, 1), (105764357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p8003029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p105764357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 59554245 59597824 3343 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (14533, 1), (1207854006584063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1207854006584063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 59554245 59597824 3347 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (313, 1), (16664671, 1), (23739887771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p16664671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p23739887771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 59554245 59597824 3373 := by
  apply close_record _ _ _ [(3, 2), (4485434553070335110539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p4485434553070335110539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 59554245 59597824 3389 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (49892429, 1), (5793010777051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p49892429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5793010777051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 59554245 59597824 3407 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (722578521470924349289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p722578521470924349289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 59554245 59597824 3413 := by
  apply close_record _ _ _ [(3, 1), (9643, 1), (1428745961617744699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1428745961617744699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 59554245 59597824 3433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (8452727, 1), (310739901793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p8452727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p310739901793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 59554245 59597824 3449 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (129079069324712278897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p129079069324712278897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 59554245 59597824 3457 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (3433, 1), (5340314126383487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5340314126383487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 59554245 59597824 3463 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (9931, 1), (6026429759362381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p6026429759362381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 59554245 59597824 3467 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (6329, 1), (11106721, 1), (10644608981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11106721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p10644608981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 59554245 59597824 3469 := by
  apply close_record _ _ _ [(3, 2), (9873947, 1), (480499803092273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p9873947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p480499803092273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 59554245 59597824 3517 := by
  apply close_record _ _ _ [(3, 2), (87704647, 1), (55603130953261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p87704647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p55603130953261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 59554245 59597824 3527 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (739, 1), (1361, 1), (93176721092837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p93176721092837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 59554245 59597824 3529 := by
  apply close_record _ _ _ [(3, 2), (13729, 1), (357636591332233519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p357636591332233519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 59554245 59597824 3533 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (5449, 1), (32643093119160131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p32643093119160131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 59554245 59597824 3539 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (9043, 1), (320449, 1), (39022718039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p320449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p39022718039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 59554245 59597824 3547 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (11569037, 1), (7028675476661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p11569037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3257.C0.p7028675476661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3257
end Zelinsky.Eight
