import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_73_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p7560780136001 : Nat.Prime 7560780136001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 3), (7, 1), (13, 2), (499, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p42337 : Nat.Prime 42337 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2069209 : Nat.Prime 2069209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (29, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24933879349860461 : Nat.Prime 24933879349860461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (107, 1), (42337, 1), (2069209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p42337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2069209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p365641 : Nat.Prime 365641 := by norm_num

theorem p8044103 : Nat.Prime 8044103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (365641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p365641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246953736865117 : Nat.Prime 246953736865117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (4987, 1), (8044103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p8044103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p172408643677 : Nat.Prime 172408643677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (71, 1), (1361, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2758538298833 : Nat.Prime 2758538298833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (172408643677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p172408643677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33102459585997 : Nat.Prime 33102459585997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2758538298833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2758538298833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132409838343989 : Nat.Prime 132409838343989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33102459585997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p33102459585997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1686827 : Nat.Prime 1686827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p91079 : Nat.Prime 91079 := by norm_num

theorem p12204587 : Nat.Prime 12204587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (91079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p91079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821057 : Nat.Prime 821057 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1100353 : Nat.Prime 1100353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (11, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46254438709 : Nat.Prime 46254438709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (113, 1), (1100353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p1100353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p331063 : Nat.Prime 331063 := by norm_num

theorem p438327413 : Nat.Prime 438327413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (331063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p331063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p431377 : Nat.Prime 431377 := by norm_num

theorem p2693127160439 : Nat.Prime 2693127160439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (83, 1), (263, 1), (431377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p431377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21545017283513 : Nat.Prime 21545017283513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2693127160439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2693127160439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p54601 : Nat.Prime 54601 := by norm_num

theorem p56171 : Nat.Prime 56171 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p59999 : Nat.Prime 59999 := by norm_num

theorem p2999951 : Nat.Prime 2999951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (59999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p59999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60257 : Nat.Prime 60257 := by norm_num

theorem p82619 : Nat.Prime 82619 := by norm_num

theorem p242083 : Nat.Prime 242083 := by norm_num

theorem p4820717964207557 : Nat.Prime 4820717964207557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (60257, 1), (82619, 1), (242083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p60257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p82619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p242083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p532403 : Nat.Prime 532403 := by norm_num

theorem p34609466084033 : Nat.Prime 34609466084033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (19, 1), (1091, 1), (532403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p532403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_89.C0
namespace Lp3_5_47_73_89
theorem r97 : Closed 4580385 4663296 97 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (79, 1), (7560780136001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p7560780136001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4580385 4663296 103 := by
  apply close_record _ _ _ [(3, 2), (24933879349860461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p24933879349860461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 4580385 4663296 107 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (246953736865117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p246953736865117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4580385 4663296 109 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (132409838343989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p132409838343989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4580385 4663296 113 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (1686827, 1), (12204587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p1686827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p12204587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4580385 4663296 127 := by
  apply close_record _ _ _ [(3, 2), (821057, 1), (46254438709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p821057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p46254438709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4580385 4663296 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (773, 1), (10039, 1), (438327413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p438327413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4580385 4663296 139 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (21545017283513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p21545017283513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4580385 4663296 149 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (14449, 1), (54601, 1), (56171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p54601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p56171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4580385 4663296 157 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (2389, 1), (14561, 1), (2999951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p2999951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4580385 4663296 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4820717964207557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p4820717964207557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4580385 4663296 167 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (34609466084033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_89.C0.p34609466084033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_89
end Zelinsky.Eight
