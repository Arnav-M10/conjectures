import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p16296900391 : Nat.Prime 16296900391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (251, 1), (757, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187512135898847 : Nat.Prime 187512135898847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (523, 1), (16296900391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p16296900391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p1999633 : Nat.Prime 1999633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p41659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19996331 : Nat.Prime 19996331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1999633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p1999633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7306200551581537 : Nat.Prime 7306200551581537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (17, 1), (20353, 1), (19996331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p20353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p19996331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77191 : Nat.Prime 77191 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p87583 : Nat.Prime 87583 := by norm_num

theorem p1812442603 : Nat.Prime 1812442603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3449, 1), (87583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p87583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4088870512369 : Nat.Prime 4088870512369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (1812442603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p1812442603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p69383 : Nat.Prime 69383 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8596967 : Nat.Prime 8596967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (661, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p66739 : Nat.Prime 66739 := by norm_num

theorem p24826909 : Nat.Prime 24826909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (66739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p66739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p4755911 : Nat.Prime 4755911 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (97, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p625883 : Nat.Prime 625883 := by norm_num

theorem p621967475953 : Nat.Prime 621967475953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (67, 1), (103, 1), (625883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p625883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p86599 : Nat.Prime 86599 := by norm_num

theorem p35438215979 : Nat.Prime 35438215979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (19, 1), (89, 1), (86599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p86599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p545089357 : Nat.Prime 545089357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (739, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p69060403 : Nat.Prime 69060403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (113, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2900536927 : Nat.Prime 2900536927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (69060403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p69060403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p416419 : Nat.Prime 416419 := by norm_num

theorem p271505189 : Nat.Prime 271505189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (416419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p416419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p291923 : Nat.Prime 291923 := by norm_num

theorem p8757691 : Nat.Prime 8757691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (291923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p291923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199938085531 : Nat.Prime 199938085531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (761, 1), (8757691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p8757691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36860585448495161 : Nat.Prime 36860585448495161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (419, 1), (199938085531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p199938085531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p227853349 : Nat.Prime 227853349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p21121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2771152430539 : Nat.Prime 2771152430539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2027, 1), (227853349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p227853349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p35301907 : Nat.Prime 35301907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (359, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21964422912517 : Nat.Prime 21964422912517 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (7, 1), (823, 1), (35301907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p35301907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2056001771149066303 : Nat.Prime 2056001771149066303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (15601, 1), (21964422912517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p15601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p21964422912517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53927 : Nat.Prime 53927 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3345217 : Nat.Prime 3345217 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3488552858017 : Nat.Prime 3488552858017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (17, 1), (71, 1), (3345217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3345217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13954211432069 : Nat.Prime 13954211432069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3488552858017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3488552858017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p610624799381 : Nat.Prime 610624799381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1097, 1), (4363, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12212495987621 : Nat.Prime 12212495987621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (610624799381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p610624799381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24424991975243 : Nat.Prime 24424991975243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12212495987621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p12212495987621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p3228179 : Nat.Prime 3228179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p8111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2407239812749020679 : Nat.Prime 2407239812749020679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (109, 1), (757, 1), (3511, 1), (3228179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3228179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p266099 : Nat.Prime 266099 := by norm_num

theorem p3193189 : Nat.Prime 3193189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (266099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p266099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68531 : Nat.Prime 68531 := by norm_num

theorem p83470759 : Nat.Prime 83470759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (68531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p68531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p310567 : Nat.Prime 310567 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p58890929 : Nat.Prime 58890929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (577, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p6379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9217947889958473 : Nat.Prime 9217947889958473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (310567, 1), (58890929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p310567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p58890929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p6504049 : Nat.Prime 6504049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (31, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167997517382419 : Nat.Prime 167997517382419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (54493, 1), (6504049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p54493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p6504049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62507 : Nat.Prime 62507 := by norm_num

theorem p260441 : Nat.Prime 260441 := by norm_num

theorem p54698735572321 : Nat.Prime 54698735572321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (62507, 1), (260441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p62507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p260441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56339697639490631 : Nat.Prime 56339697639490631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (54698735572321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p54698735572321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p694339 : Nat.Prime 694339 := by norm_num

theorem p4214637731 : Nat.Prime 4214637731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (607, 1), (694339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p694339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p107137 : Nat.Prime 107137 := by norm_num

theorem p128939 : Nat.Prime 128939 := by norm_num

theorem p1805147 : Nat.Prime 1805147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (128939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p128939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30040129846742593 : Nat.Prime 30040129846742593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (809, 1), (107137, 1), (1805147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p107137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p1805147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p699270288709 : Nat.Prime 699270288709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (191, 2), (761, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39571705638042311 : Nat.Prime 39571705638042311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (5659, 1), (699270288709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p699270288709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p1559531 : Nat.Prime 1559531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (22279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p22279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16169297 : Nat.Prime 16169297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (37, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291047347 : Nat.Prime 291047347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (16169297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p16169297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2723384160685543 : Nat.Prime 2723384160685543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1559531, 1), (291047347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p1559531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p291047347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_179.C0
namespace Lp3_5_23_137_179
theorem r193 : Closed 8460435 8521216 193 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (187512135898847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p187512135898847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 8460435 8521216 197 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (7306200551581537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p7306200551581537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8460435 8521216 199 := by
  apply close_record _ _ _ [(3, 2), (77191, 1), (4088870512369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p77191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p4088870512369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 8460435 8521216 223 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (907, 1), (69383, 1), (8596967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p69383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p8596967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 8460435 8521216 227 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (269, 1), (853, 1), (5849, 1), (24826909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p24826909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 8460435 8521216 229 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (5381, 1), (8543, 1), (4755911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p4755911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 8460435 8521216 233 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (157, 1), (251, 1), (621967475953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p621967475953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 8460435 8521216 239 := by
  apply close_record _ _ _ [(3, 1), (3089, 1), (12487, 1), (35438215979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p35438215979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8460435 8521216 257 := by
  apply close_record _ _ _ [(3, 1), (545089357, 1), (2900536927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p545089357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2900536927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8460435 8521216 263 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (59, 1), (149, 1), (509, 1), (271505189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p271505189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8460435 8521216 269 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (36860585448495161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p36860585448495161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8460435 8521216 283 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (661, 1), (2771152430539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2771152430539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8460435 8521216 293 := by
  apply close_record _ _ _ [(3, 1), (2056001771149066303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2056001771149066303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 8460435 8521216 307 := by
  apply close_record _ _ _ [(3, 2), (53927, 1), (13954211432069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p53927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p13954211432069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8460435 8521216 313 := by
  apply close_record _ _ _ [(3, 2), (32027, 1), (24424991975243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p32027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p24424991975243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8460435 8521216 317 := by
  apply close_record _ _ _ [(3, 1), (2407239812749020679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2407239812749020679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 8460435 8521216 337 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (3193189, 1), (83470759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3193189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p83470759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8460435 8521216 347 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (9217947889958473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p9217947889958473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8460435 8521216 349 := by
  apply close_record _ _ _ [(3, 2), (5791, 1), (167997517382419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p167997517382419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8460435 8521216 353 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (56339697639490631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p56339697639490631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8460435 8521216 367 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (251, 1), (4561, 1), (4214637731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p4214637731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8460435 8521216 373 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (30040129846742593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p30040129846742593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8460435 8521216 379 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (39571705638042311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p39571705638042311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8460435 8521216 383 := by
  apply close_record _ _ _ [(3, 1), (1291, 1), (2723384160685543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_179.C0.p2723384160685543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_179
end Zelinsky.Eight
