import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p139645069 : Nat.Prime 139645069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (727, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p16007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p308641 : Nat.Prime 308641 := by norm_num

theorem p225925213 : Nat.Prime 225925213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (308641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p308641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p330607 : Nat.Prime 330607 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p4093571 : Nat.Prime 4093571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (31489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p31489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132263 : Nat.Prime 132263 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1388927 : Nat.Prime 1388927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53329241093 : Nat.Prime 53329241093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (331, 1), (1388927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p1388927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106658482187 : Nat.Prime 106658482187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53329241093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p53329241093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p3371993 : Nat.Prime 3371993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (32423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p32423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6743987 : Nat.Prime 6743987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3371993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3371993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6526934125312477 : Nat.Prime 6526934125312477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2393, 1), (33703, 1), (6743987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p33703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p6743987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p515519 : Nat.Prime 515519 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p2869103 : Nat.Prime 2869103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (27067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p27067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p305329 : Nat.Prime 305329 := by norm_num

theorem p436591 : Nat.Prime 436591 := by norm_num

theorem p597253 : Nat.Prime 597253 := by norm_num

theorem p249833 : Nat.Prime 249833 := by norm_num

theorem p149899801 : Nat.Prime 149899801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (249833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p249833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35975952241 : Nat.Prime 35975952241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (149899801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p149899801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p408533 : Nat.Prime 408533 := by norm_num

theorem p1098953771 : Nat.Prime 1098953771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (269, 1), (408533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p408533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p36583 : Nat.Prime 36583 := by norm_num

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p20934913 : Nat.Prime 20934913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (27259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p27259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p820909 : Nat.Prime 820909 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p8227081 : Nat.Prime 8227081 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p22853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333031 : Nat.Prime 333031 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p98749740073 : Nat.Prime 98749740073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (7591, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p9187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333397 : Nat.Prime 333397 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1785713 : Nat.Prime 1785713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571427 : Nat.Prime 3571427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1785713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p1785713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15192850459 : Nat.Prime 15192850459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (709, 1), (3571427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3571427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1815311431 : Nat.Prime 1815311431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1), (223, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5300709378521 : Nat.Prime 5300709378521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (73, 1), (1815311431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p1815311431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p145633 : Nat.Prime 145633 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p3139993 : Nat.Prime 3139993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (14537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p14537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128348459328103507 : Nat.Prime 128348459328103507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (503, 1), (145633, 1), (3139993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p145633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3139993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p94327 : Nat.Prime 94327 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p5288177 : Nat.Prime 5288177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49757082719930251 : Nat.Prime 49757082719930251 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (19, 1), (94327, 1), (5288177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p94327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p5288177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p4919339 : Nat.Prime 4919339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9838679 : Nat.Prime 9838679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4919339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p4919339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32782478429 : Nat.Prime 32782478429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (9838679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p9838679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7671099952387 : Nat.Prime 7671099952387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (32782478429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p32782478429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1135322792953277 : Nat.Prime 1135322792953277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (7671099952387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p7671099952387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p340037 : Nat.Prime 340037 := by norm_num

theorem p1706683322653459 : Nat.Prime 1706683322653459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (487, 1), (1279, 1), (340037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p340037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_83.C0
namespace Lp3_5_47_59_83
theorem r89 : Closed 3452385 3500416 89 := by
  apply close_record _ _ _ [(3, 1), (139645069, 1), (225925213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p139645069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p225925213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3452385 3500416 97 := by
  apply close_record _ _ _ [(3, 2), (9239, 1), (330607, 1), (4093571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p330607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p4093571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3452385 3500416 103 := by
  apply close_record _ _ _ [(3, 2), (132263, 1), (106658482187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p132263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p106658482187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3452385 3500416 107 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (6526934125312477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p6526934125312477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3452385 3500416 109 := by
  apply close_record _ _ _ [(3, 2), (10687, 1), (515519, 1), (2869103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p10687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p515519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p2869103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3452385 3500416 113 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (31, 1), (73, 1), (305329, 1), (436591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p305329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p436591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3452385 3500416 127 := by
  apply close_record _ _ _ [(3, 2), (597253, 1), (35975952241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p597253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p35975952241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3452385 3500416 137 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1439, 1), (1531, 1), (1098953771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p1098953771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3452385 3500416 139 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (199, 1), (36583, 1), (20934913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p36583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p20934913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3452385 3500416 149 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1879, 1), (820909, 1), (8227081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p820909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p8227081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3452385 3500416 157 := by
  apply close_record _ _ _ [(3, 2), (333031, 1), (98749740073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p333031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p98749740073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3452385 3500416 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (333397, 1), (15192850459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p333397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p15192850459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3452385 3500416 173 := by
  apply close_record _ _ _ [(3, 1), (22613, 1), (5300709378521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p5300709378521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3452385 3500416 179 := by
  apply close_record _ _ _ [(3, 1), (128348459328103507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p128348459328103507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 3452385 3500416 193 := by
  apply close_record _ _ _ [(3, 2), (49757082719930251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p49757082719930251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3452385 3500416 197 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (1135322792953277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p1135322792953277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3452385 3500416 199 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1706683322653459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_83.C0.p1706683322653459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_83
end Zelinsky.Eight
