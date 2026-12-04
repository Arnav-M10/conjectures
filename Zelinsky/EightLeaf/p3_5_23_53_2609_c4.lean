import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2609.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p353978249 : Nat.Prime 353978249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (877, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692468425375909807 : Nat.Prime 692468425375909807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1289, 1), (19457, 1), (353978249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p19457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p353978249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3126121 : Nat.Prime 3126121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (109, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92297 : Nat.Prime 92297 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p670055557 : Nat.Prime 670055557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (127, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p15161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1113194119399723 : Nat.Prime 1113194119399723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (92297, 1), (670055557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p92297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p670055557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p15320197 : Nat.Prime 15320197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (25033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p25033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367684729 : Nat.Prime 367684729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (15320197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p15320197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p8277043 : Nat.Prime 8277043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (661, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27661877707 : Nat.Prime 27661877707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (557, 1), (8277043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p8277043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110647510829 : Nat.Prime 110647510829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27661877707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p27661877707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10496317208690841027979 : Nat.Prime 10496317208690841027979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (367684729, 1), (110647510829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p367684729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p110647510829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p257561 : Nat.Prime 257561 := by norm_num

theorem p12362929 : Nat.Prime 12362929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (257561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p257561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5014462969269030709 : Nat.Prime 5014462969269030709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (47, 1), (569, 1), (46811, 1), (12362929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p46811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p12362929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1395419 : Nat.Prime 1395419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (109, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p52981 : Nat.Prime 52981 := by norm_num

theorem p18938376337 : Nat.Prime 18938376337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (677, 1), (52981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p52981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p687101224414805279 : Nat.Prime 687101224414805279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1395419, 1), (18938376337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1395419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p18938376337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p496984601 : Nat.Prime 496984601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (29, 1), (12241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p12241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1120142658532679 : Nat.Prime 1120142658532679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (53, 1), (1933, 1), (496984601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p496984601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p49597 : Nat.Prime 49597 := by norm_num

theorem p223939 : Nat.Prime 223939 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p4630709 : Nat.Prime 4630709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (787, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p42233771 : Nat.Prime 42233771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (199, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118621 : Nat.Prime 118621 := by norm_num

theorem p284453159 : Nat.Prime 284453159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (109, 1), (118621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p118621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p381233 : Nat.Prime 381233 := by norm_num

theorem p136163 : Nat.Prime 136163 := by norm_num

theorem p342586109 : Nat.Prime 342586109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (136163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p136163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p277483 : Nat.Prime 277483 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p470903 : Nat.Prime 470903 := by norm_num

theorem p171529243169 : Nat.Prime 171529243169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11383, 1), (470903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p470903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108329517883632015053 : Nat.Prime 108329517883632015053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (277483, 1), (171529243169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p277483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p171529243169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p537749 : Nat.Prime 537749 := by norm_num

theorem p1075499 : Nat.Prime 1075499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (537749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p537749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p74067527 : Nat.Prime 74067527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (163, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p17477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46680497015490179 : Nat.Prime 46680497015490179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (1075499, 1), (74067527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1075499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p74067527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18858920794258032317 : Nat.Prime 18858920794258032317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (46680497015490179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p46680497015490179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113153524765548193903 : Nat.Prime 113153524765548193903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18858920794258032317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p18858920794258032317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p32497 : Nat.Prime 32497 := by norm_num

theorem p4224611 : Nat.Prime 4224611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (32497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p32497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2914981591 : Nat.Prime 2914981591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (4224611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p4224611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37638242302993 : Nat.Prime 37638242302993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (269, 1), (2914981591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2914981591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p17394328728283860341 : Nat.Prime 17394328728283860341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (113, 1), (311, 1), (8167, 1), (8819, 1), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p26431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2735281 : Nat.Prime 2735281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p121963 : Nat.Prime 121963 := by norm_num

theorem p571722784063 : Nat.Prime 571722784063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (9413, 1), (121963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p121963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197041631032842964579 : Nat.Prime 197041631032842964579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (2735281, 1), (571722784063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2735281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p571722784063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p33197293 : Nat.Prime 33197293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53, 1), (127, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p17455034959 : Nat.Prime 17455034959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (97, 1), (151, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661621 : Nat.Prime 661621 := by norm_num

theorem p93253 : Nat.Prime 93253 := by norm_num

theorem p6714217 : Nat.Prime 6714217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (93253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p93253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p141631939 : Nat.Prime 141631939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (26141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p26141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549374903 : Nat.Prime 2549374903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (141631939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p141631939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1623799 : Nat.Prime 1623799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108716590649 : Nat.Prime 108716590649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8369, 1), (1623799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1623799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2575930898837407 : Nat.Prime 2575930898837407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (359, 1), (108716590649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p108716590649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p94109 : Nat.Prime 94109 := by norm_num

theorem p13551697 : Nat.Prime 13551697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (94109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p94109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2818752977 : Nat.Prime 2818752977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (13551697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p13551697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p834350881193 : Nat.Prime 834350881193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (2818752977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2818752977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5094533130950358913 : Nat.Prime 5094533130950358913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (15901, 1), (834350881193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p834350881193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p228923 : Nat.Prime 228923 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p223361 : Nat.Prime 223361 := by norm_num

theorem p5546894807527 : Nat.Prime 5546894807527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (83, 1), (1061, 1), (223361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p223361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3117512243 : Nat.Prime 3117512243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 3), (809, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p62368337 : Nat.Prime 62368337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (193, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3367890199 : Nat.Prime 3367890199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (62368337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p62368337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4310731 : Nat.Prime 4310731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (211, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p777857 : Nat.Prime 777857 := by norm_num

theorem p2081521996291 : Nat.Prime 2081521996291 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (17, 1), (53, 1), (777857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p777857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p422893 : Nat.Prime 422893 := by norm_num

theorem p230761 : Nat.Prime 230761 := by norm_num

theorem p2769133 : Nat.Prime 2769133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (230761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p230761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p588479933 : Nat.Prime 588479933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (61, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100049 : Nat.Prime 100049 := by norm_num

theorem p650011 : Nat.Prime 650011 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p444683647 : Nat.Prime 444683647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (149, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p15073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39310699641535913 : Nat.Prime 39310699641535913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (650011, 1), (444683647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p650011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p444683647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p132103 : Nat.Prime 132103 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1328269 : Nat.Prime 1328269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112293492374333 : Nat.Prime 112293492374333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1637, 1), (12911, 1), (1328269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1328269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2609.C4
namespace Lp3_5_23_53_2609
theorem r3697 : Closed 47705565 47736832 3697 := by
  apply close_record _ _ _ [(3, 2), (4993, 1), (692468425375909807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p692468425375909807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 47705565 47736832 3709 := by
  apply close_record _ _ _ [(3, 2), (3126121, 1), (1113194119399723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3126121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1113194119399723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 47705565 47736832 3719 := by
  apply close_record _ _ _ [(3, 1), (10496317208690841027979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p10496317208690841027979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 47705565 47736832 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (5014462969269030709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5014462969269030709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 47705565 47736832 3739 := by
  apply close_record _ _ _ [(3, 2), (5147, 1), (687101224414805279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p687101224414805279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 47705565 47736832 3767 := by
  apply close_record _ _ _ [(3, 1), (1433, 1), (6709, 1), (1120142658532679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1120142658532679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 47705565 47736832 3769 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (641, 1), (49597, 1), (223939, 1), (4630709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p49597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p223939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p4630709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 47705565 47736832 3779 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (29101, 1), (42233771, 1), (284453159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p29101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p42233771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p284453159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 47705565 47736832 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (199, 1), (8237, 1), (381233, 1), (342586109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p381233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p342586109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 47705565 47736832 3797 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (108329517883632015053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p108329517883632015053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 47705565 47736832 3803 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (113153524765548193903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p113153524765548193903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 47705565 47736832 3823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (353, 1), (16369, 1), (37638242302993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p37638242302993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 47705565 47736832 3833 := by
  apply close_record _ _ _ [(3, 1), (641, 1), (17394328728283860341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p17394328728283860341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 47705565 47736832 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (197041631032842964579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p197041631032842964579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 47705565 47736832 3853 := by
  apply close_record _ _ _ [(3, 2), (6481, 1), (33197293, 1), (17455034959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p33197293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p17455034959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 47705565 47736832 3863 := by
  apply close_record _ _ _ [(3, 1), (661621, 1), (6714217, 1), (2549374903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p661621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p6714217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2549374903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 47705565 47736832 3877 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (277, 1), (2575930898837407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2575930898837407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 47705565 47736832 3889 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (5094533130950358913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5094533130950358913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 47705565 47736832 3907 := by
  apply close_record _ _ _ [(3, 2), (3041, 1), (228923, 1), (5546894807527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p228923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p5546894807527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 47705565 47736832 3917 := by
  apply close_record _ _ _ [(3, 1), (1109, 1), (3117512243, 1), (3367890199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3117512243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3367890199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 47705565 47736832 3919 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (4310731, 1), (2081521996291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p4310731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2081521996291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 47705565 47736832 3929 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (422893, 1), (2769133, 1), (588479933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p422893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p2769133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p588479933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 47705565 47736832 3943 := by
  apply close_record _ _ _ [(3, 2), (100049, 1), (39310699641535913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p100049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p39310699641535913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 47705565 47736832 3947 := by
  apply close_record _ _ _ [(3, 1), (797, 1), (132103, 1), (112293492374333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p132103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C4.p112293492374333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2609
end Zelinsky.Eight
