import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p94747 : Nat.Prime 94747 := by norm_num

theorem p631577 : Nat.Prime 631577 := by norm_num

theorem p639183751203041299 : Nat.Prime 639183751203041299 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (17, 1), (67, 1), (521, 1), (94747, 1), (631577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p94747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p631577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p54539 : Nat.Prime 54539 := by norm_num

theorem p9162553 : Nat.Prime 9162553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (54539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p54539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36650213 : Nat.Prime 36650213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9162553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p9162553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79817 : Nat.Prime 79817 := by norm_num

theorem p13714795477 : Nat.Prime 13714795477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (43, 1), (79817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p79817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p134287 : Nat.Prime 134287 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1228021 : Nat.Prime 1228021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22507168889 : Nat.Prime 22507168889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (79, 1), (1228021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1228021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p148061 : Nat.Prime 148061 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p976324939 : Nat.Prime 976324939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (487, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1100068472096853191 : Nat.Prime 1100068472096853191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (761, 1), (148061, 1), (976324939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p148061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p976324939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91097 : Nat.Prime 91097 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61979 : Nat.Prime 61979 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p1281827 : Nat.Prime 1281827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206878310068333 : Nat.Prime 206878310068333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (61979, 1), (1281827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p61979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1281827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47699 : Nat.Prime 47699 := by norm_num

theorem p2098757 : Nat.Prime 2098757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (47699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p47699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p762919157071 : Nat.Prime 762919157071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (577, 1), (2098757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2098757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2701176309142441181 : Nat.Prime 2701176309142441181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (211, 1), (839, 1), (762919157071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p762919157071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p42283 : Nat.Prime 42283 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p12021593 : Nat.Prime 12021593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 3), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p185149 : Nat.Prime 185149 := by norm_num

theorem p1851491 : Nat.Prime 1851491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (185149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p185149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80754631457 : Nat.Prime 80754631457 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (29, 1), (47, 1), (1851491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1851491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58422422655355393 : Nat.Prime 58422422655355393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (157, 1), (80754631457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p80754631457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p11441159711 : Nat.Prime 11441159711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (3733, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p6521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7776693549483233 : Nat.Prime 7776693549483233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (1931, 1), (11441159711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p11441159711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p489659 : Nat.Prime 489659 := by norm_num

theorem p2833504838711 : Nat.Prime 2833504838711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (6359, 1), (489659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p489659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5667009677423 : Nat.Prime 5667009677423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2833504838711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2833504838711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p342467 : Nat.Prime 342467 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p3128813 : Nat.Prime 3128813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p12823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2014955573 : Nat.Prime 2014955573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (3128813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3128813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p65437 : Nat.Prime 65437 := by norm_num

theorem p2355733 : Nat.Prime 2355733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (65437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p65437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28268797 : Nat.Prime 28268797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2355733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2355733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p166219 : Nat.Prime 166219 := by norm_num

theorem p11814846521 : Nat.Prime 11814846521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1777, 1), (166219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p166219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p875261 : Nat.Prime 875261 := by norm_num

theorem p664730095365001 : Nat.Prime 664730095365001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 4), (7, 1), (2411, 1), (875261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p875261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7976761144380013 : Nat.Prime 7976761144380013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (664730095365001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p664730095365001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p173743 : Nat.Prime 173743 := by norm_num

theorem p2084917 : Nat.Prime 2084917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p173743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244694198789 : Nat.Prime 244694198789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (61, 1), (2084917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2084917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35801 : Nat.Prime 35801 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p69980107 : Nat.Prime 69980107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p11987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12015304451473 : Nat.Prime 12015304451473 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 2), (73, 1), (69980107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p69980107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p100793111 : Nat.Prime 100793111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (179, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88496351459 : Nat.Prime 88496351459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (100793111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p100793111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19404594984414931 : Nat.Prime 19404594984414931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7309, 1), (88496351459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p88496351459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p265231 : Nat.Prime 265231 := by norm_num

theorem p354953 : Nat.Prime 354953 := by norm_num

theorem p335075633 : Nat.Prime 335075633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (354953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p354953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p313619 : Nat.Prime 313619 := by norm_num

theorem p426373811833 : Nat.Prime 426373811833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (1531, 1), (313619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p313619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p5050723 : Nat.Prime 5050723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (22751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p22751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p78101 : Nat.Prime 78101 := by norm_num

theorem p2343031 : Nat.Prime 2343031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (78101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p78101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15765752690826161 : Nat.Prime 15765752690826161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (433, 1), (17659, 1), (2343031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2343031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p203207 : Nat.Prime 203207 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p466181 : Nat.Prime 466181 := by norm_num

theorem p34584103667 : Nat.Prime 34584103667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (757, 1), (466181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p466181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348527 : Nat.Prime 348527 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p351691 : Nat.Prime 351691 := by norm_num

theorem p666806137 : Nat.Prime 666806137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (351691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p351691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60059228759591 : Nat.Prime 60059228759591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (9007, 1), (666806137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p666806137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p22783 : Nat.Prime 22783 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p49747 : Nat.Prime 49747 := by norm_num

theorem p242665867 : Nat.Prime 242665867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (271, 1), (49747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p49747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p207073 : Nat.Prime 207073 := by norm_num

theorem p44757609704177 : Nat.Prime 44757609704177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3613, 1), (3739, 1), (207073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p207073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C2
namespace Lp3_5_23_97_107
theorem r3607 : Closed 3580755 3581952 3607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (639183751203041299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p639183751203041299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 3580755 3581952 3613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (36650213, 1), (13714795477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p36650213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p13714795477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 3580755 3581952 3617 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (881, 1), (134287, 1), (22507168889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p134287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p22507168889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 3580755 3581952 3623 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1100068472096853191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1100068472096853191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 3580755 3581952 3637 := by
  apply close_record _ _ _ [(3, 2), (91097, 1), (206878310068333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p91097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p206878310068333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 3580755 3581952 3643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2701176309142441181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2701176309142441181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 3580755 3581952 3659 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (19, 1), (2371, 1), (42283, 1), (12021593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p42283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p12021593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 3580755 3581952 3673 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (58422422655355393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p58422422655355393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 3580755 3581952 3677 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (7776693549483233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7776693549483233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 3580755 3581952 3697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (811, 1), (5667009677423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5667009677423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 3580755 3581952 3709 := by
  apply close_record _ _ _ [(3, 2), (28403, 1), (342467, 1), (2014955573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p28403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p342467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2014955573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 3580755 3581952 3719 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (28268797, 1), (11814846521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p28268797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p11814846521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 3580755 3581952 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (7976761144380013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7976761144380013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 3580755 3581952 3739 := by
  apply close_record _ _ _ [(3, 2), (5531, 1), (14717, 1), (244694198789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p244694198789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 3580755 3581952 3767 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (35801, 1), (12015304451473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p35801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p12015304451473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 3580755 3581952 3769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (19404594984414931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p19404594984414931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 3580755 3581952 3779 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1279, 1), (265231, 1), (335075633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p265231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p335075633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 3580755 3581952 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (21587, 1), (426373811833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p21587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p426373811833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 3580755 3581952 3797 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (269, 1), (11813, 1), (26119, 1), (5050723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p26119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p5050723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 3580755 3581952 3803 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (15765752690826161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p15765752690826161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 3580755 3581952 3823 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (203207, 1), (34584103667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p203207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p34584103667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 3580755 3581952 3833 := by
  apply close_record _ _ _ [(3, 2), (348527, 1), (60059228759591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p348527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p60059228759591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 3580755 3581952 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181, 1), (1109, 1), (22783, 1), (242665867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p22783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p242665867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 3580755 3581952 3863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (27943, 1), (44757609704177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p27943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C2.p44757609704177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
