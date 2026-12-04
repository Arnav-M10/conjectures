import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2339.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p74377 : Nat.Prime 74377 := by norm_num

theorem p2528819 : Nat.Prime 2528819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (74377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p74377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1093129 : Nat.Prime 1093129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4372517 : Nat.Prime 4372517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1093129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1484338345991 : Nat.Prime 1484338345991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (409, 1), (4372517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p4372517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p27233347 : Nat.Prime 27233347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (34127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p34127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p9491819 : Nat.Prime 9491819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (173, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p865198285489 : Nat.Prime 865198285489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (211, 1), (9491819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p9491819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p104297 : Nat.Prime 104297 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p3123023 : Nat.Prime 3123023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p6029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p5548607 : Nat.Prime 5548607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (251, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45833 : Nat.Prime 45833 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p27509 : Nat.Prime 27509 := by norm_num

theorem p69817843 : Nat.Prime 69817843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (27509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p27509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1675628233 : Nat.Prime 1675628233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (69817843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p69817843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382958130139219 : Nat.Prime 382958130139219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (12697, 1), (1675628233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1675628233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p160309 : Nat.Prime 160309 := by norm_num

theorem p1923709 : Nat.Prime 1923709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (160309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p160309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34626763 : Nat.Prime 34626763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1923709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1923709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31961887319521 : Nat.Prime 31961887319521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (641, 1), (34626763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p34626763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p703161521029463 : Nat.Prime 703161521029463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31961887319521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p31961887319521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1406323042058927 : Nat.Prime 1406323042058927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (703161521029463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p703161521029463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p112237 : Nat.Prime 112237 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p19999817 : Nat.Prime 19999817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (47, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6168489077808493 : Nat.Prime 6168489077808493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (112237, 1), (19999817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p112237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p19999817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p121853 : Nat.Prime 121853 := by norm_num

theorem p265037 : Nat.Prime 265037 := by norm_num

theorem p2120297 : Nat.Prime 2120297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (265037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p265037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6521637979707523 : Nat.Prime 6521637979707523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (601, 1), (121853, 1), (2120297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p121853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2120297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319049 : Nat.Prime 319049 := by norm_num

theorem p710299 : Nat.Prime 710299 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p9758369711 : Nat.Prime 9758369711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (24953, 1), (39107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p24953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p39107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13862720494707179 : Nat.Prime 13862720494707179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (710299, 1), (9758369711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p710299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p9758369711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32719 : Nat.Prime 32719 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p70009 : Nat.Prime 70009 := by norm_num

theorem p2114970069767 : Nat.Prime 2114970069767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1801, 1), (8387, 1), (70009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p70009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42299401395341 : Nat.Prime 42299401395341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2114970069767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2114970069767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135781078479044611 : Nat.Prime 135781078479044611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (42299401395341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p42299401395341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p562577 : Nat.Prime 562577 := by norm_num

theorem p182274949 : Nat.Prime 182274949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (562577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p562577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1474917964061848177 : Nat.Prime 1474917964061848177 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (13, 1), (37, 1), (73, 1), (4801, 1), (182274949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p182274949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14749179640618481771 : Nat.Prime 14749179640618481771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1474917964061848177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1474917964061848177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p10014371 : Nat.Prime 10014371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p16417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p56779 : Nat.Prime 56779 := by norm_num

theorem p21109523737 : Nat.Prime 21109523737 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 1), (7, 1), (2213, 1), (56779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p56779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149413209010487 : Nat.Prime 149413209010487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3539, 1), (21109523737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p21109523737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p29749283 : Nat.Prime 29749283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1667, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p8923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p65651 : Nat.Prime 65651 := by norm_num

theorem p703647419 : Nat.Prime 703647419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (233, 1), (65651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p65651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48480842359317136333 : Nat.Prime 48480842359317136333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (193, 1), (29749283, 1), (703647419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p29749283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p703647419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p3593377 : Nat.Prime 3593377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p4159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86241049 : Nat.Prime 86241049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (3593377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3593377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8796586999 : Nat.Prime 8796586999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (86241049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p86241049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1058489 : Nat.Prime 1058489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p516330934201 : Nat.Prime 516330934201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (271, 1), (1058489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1058489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p3791711489 : Nat.Prime 3791711489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (41, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p12457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51900946861433 : Nat.Prime 51900946861433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (59, 1), (3791711489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3791711489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p149341 : Nat.Prime 149341 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p196044757 : Nat.Prime 196044757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (613, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124924425988384396123 : Nat.Prime 124924425988384396123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (5347, 1), (149341, 1), (196044757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p149341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p196044757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p1343467 : Nat.Prime 1343467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p8293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p266390120957 : Nat.Prime 266390120957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (6089, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p11059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p125731 : Nat.Prime 125731 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p50777 : Nat.Prime 50777 := by norm_num

theorem p3570347383129 : Nat.Prime 3570347383129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (367, 1), (887, 1), (50777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p50777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p290447 : Nat.Prime 290447 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p39041 : Nat.Prime 39041 := by norm_num

theorem p309438967 : Nat.Prime 309438967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1321, 1), (39041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p39041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p156410623 : Nat.Prime 156410623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (157, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1661441891 : Nat.Prime 1661441891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (71, 1), (79, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1590387026847601529161 : Nat.Prime 1590387026847601529161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (156410623, 1), (1661441891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p156410623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1661441891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239527 : Nat.Prime 239527 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p47543 : Nat.Prime 47543 := by norm_num

theorem p2539461803 : Nat.Prime 2539461803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1571, 1), (47543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p47543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6668220380789521 : Nat.Prime 6668220380789521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (521, 1), (2539461803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2539461803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647809 : Nat.Prime 647809 := by norm_num

theorem p54415957 : Nat.Prime 54415957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (647809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p647809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15998291359 : Nat.Prime 15998291359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (54415957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p54415957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37579 : Nat.Prime 37579 := by norm_num

theorem p3081479 : Nat.Prime 3081479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (37579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p37579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302940200491 : Nat.Prime 302940200491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (113, 1), (3081479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3081479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p227393 : Nat.Prime 227393 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p3505109 : Nat.Prime 3505109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76979203859 : Nat.Prime 76979203859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (139, 1), (3505109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3505109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30021889505011 : Nat.Prime 30021889505011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (76979203859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p76979203859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3717821 : Nat.Prime 3717821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (211, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p64113509 : Nat.Prime 64113509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (149, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128227019 : Nat.Prime 128227019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (64113509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p64113509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569584418399 : Nat.Prime 569584418399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2221, 1), (128227019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p128227019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21644207899163 : Nat.Prime 21644207899163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (569584418399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p569584418399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p763806181 : Nat.Prime 763806181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3209, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595768821181 : Nat.Prime 595768821181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (763806181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p763806181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2339.C1
namespace Lp3_5_23_53_2339
theorem r2657 : Closed 42768615 42794752 2657 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (37, 1), (2528819, 1), (1484338345991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2528819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1484338345991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 42768615 42794752 2659 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (27233347, 1), (865198285489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p27233347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p865198285489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 42768615 42794752 2663 := by
  apply close_record _ _ _ [(3, 1), (2393, 1), (104297, 1), (3123023, 1), (5548607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p104297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3123023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p5548607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 42768615 42794752 2677 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (45833, 1), (382958130139219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p45833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p382958130139219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 42768615 42794752 2683 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (1579, 1), (1406323042058927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1406323042058927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 42768615 42794752 2687 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (6317, 1), (6168489077808493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p6168489077808493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 42768615 42794752 2689 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (857, 1), (6521637979707523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p6521637979707523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 42768615 42794752 2693 := by
  apply close_record _ _ _ [(3, 1), (319049, 1), (13862720494707179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p319049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p13862720494707179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 42768615 42794752 2699 := by
  apply close_record _ _ _ [(3, 1), (32719, 1), (135781078479044611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p32719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p135781078479044611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 42768615 42794752 2707 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (14749179640618481771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p14749179640618481771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 42768615 42794752 2713 := by
  apply close_record _ _ _ [(3, 2), (10014371, 1), (149413209010487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p10014371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p149413209010487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 42768615 42794752 2719 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (48480842359317136333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p48480842359317136333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 42768615 42794752 2729 := by
  apply close_record _ _ _ [(3, 1), (8796586999, 1), (516330934201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p8796586999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p516330934201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 42768615 42794752 2749 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (197, 1), (1549, 1), (51900946861433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p51900946861433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 42768615 42794752 2753 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (124924425988384396123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p124924425988384396123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 42768615 42794752 2767 := by
  apply close_record _ _ _ [(3, 2), (4349, 1), (1343467, 1), (266390120957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1343467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p266390120957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 42768615 42794752 2777 := by
  apply close_record _ _ _ [(3, 1), (10477, 1), (125731, 1), (3570347383129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p125731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3570347383129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 42768615 42794752 2789 := by
  apply close_record _ _ _ [(3, 1), (4637, 1), (11383, 1), (290447, 1), (309438967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p290447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p309438967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 42768615 42794752 2797 := by
  apply close_record _ _ _ [(3, 2), (1590387026847601529161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1590387026847601529161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2803 : Closed 42768615 42794752 2803 := by
  apply close_record _ _ _ [(3, 2), (239527, 1), (6668220380789521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p239527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p6668220380789521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 42768615 42794752 2819 := by
  apply close_record _ _ _ [(3, 1), (15998291359, 1), (302940200491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p15998291359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p302940200491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 42768615 42794752 2833 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (227393, 1), (30021889505011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p227393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p30021889505011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 42768615 42794752 2837 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (3717821, 1), (21644207899163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3717821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p21644207899163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 42768615 42794752 2843 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (83, 1), (1153, 1), (2789, 1), (595768821181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C1.p595768821181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2339
end Zelinsky.Eight
