import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_443.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p174431 : Nat.Prime 174431 := by norm_num

theorem p6628379 : Nat.Prime 6628379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (174431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p174431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13256759 : Nat.Prime 13256759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (6628379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p6628379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26513519 : Nat.Prime 26513519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13256759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p13256759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p11851589 : Nat.Prime 11851589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (311, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p948127121 : Nat.Prime 948127121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11851589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p11851589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4618291 : Nat.Prime 4618291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (257, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p295529867 : Nat.Prime 295529867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (307, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429700426619 : Nat.Prime 429700426619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (295529867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p295529867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41387 : Nat.Prime 41387 := by norm_num

theorem p5214763 : Nat.Prime 5214763 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (41387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p41387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6148267653538753 : Nat.Prime 6148267653538753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (61, 1), (73, 1), (197, 1), (5214763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5214763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p284468341 : Nat.Prime 284468341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (251, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6797655476537 : Nat.Prime 6797655476537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (103, 1), (284468341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p284468341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32968629061204451 : Nat.Prime 32968629061204451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (97, 1), (6797655476537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p6797655476537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p54347 : Nat.Prime 54347 := by norm_num

theorem p2065187 : Nat.Prime 2065187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (54347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p54347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p19179611699 : Nat.Prime 19179611699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (2521, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8476429735606060583 : Nat.Prime 8476429735606060583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (2065187, 1), (19179611699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2065187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p19179611699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p805507 : Nat.Prime 805507 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p114941 : Nat.Prime 114941 := by norm_num

theorem p165055277 : Nat.Prime 165055277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (114941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p114941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p527377 : Nat.Prime 527377 := by norm_num

theorem p37425836183 : Nat.Prime 37425836183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (137, 1), (527377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p527377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135631230327193 : Nat.Prime 135631230327193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (151, 1), (37425836183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p37425836183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888655821103768537 : Nat.Prime 888655821103768537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (135631230327193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p135631230327193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p472559 : Nat.Prime 472559 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p314470420963 : Nat.Prime 314470420963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (211, 1), (839, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p3533029104823 : Nat.Prime 3533029104823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (311, 1), (2341, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75522030144696449 : Nat.Prime 75522030144696449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (167, 1), (3533029104823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3533029104823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p49916323 : Nat.Prime 49916323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (14519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p14519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p481693 : Nat.Prime 481693 := by norm_num

theorem p1926773 : Nat.Prime 1926773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (481693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p481693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2738715142201 : Nat.Prime 2738715142201 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (103, 1), (1926773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1926773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p94907 : Nat.Prime 94907 := by norm_num

theorem p5274931061 : Nat.Prime 5274931061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (397, 1), (94907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p94907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3006710704771 : Nat.Prime 3006710704771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (5274931061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5274931061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91313804103895271 : Nat.Prime 91313804103895271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3037, 1), (3006710704771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3006710704771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135799 : Nat.Prime 135799 := by norm_num

theorem p496669 : Nat.Prime 496669 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p129221 : Nat.Prime 129221 := by norm_num

theorem p39541627 : Nat.Prime 39541627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (129221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p129221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416047349192987450173 : Nat.Prime 416047349192987450173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (135799, 1), (496669, 1), (39541627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p135799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p496669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p39541627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p46402516352669 : Nat.Prime 46402516352669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (61, 1), (97, 1), (1741, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p69493 : Nat.Prime 69493 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p2291206963907 : Nat.Prime 2291206963907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 2), (853, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p20021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p1202743 : Nat.Prime 1202743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (22273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p22273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1638821 : Nat.Prime 1638821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13110569 : Nat.Prime 13110569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1638821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1638821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1611288930101 : Nat.Prime 1611288930101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (1229, 1), (13110569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p13110569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418600760037796881289 : Nat.Prime 418600760037796881289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (1202743, 1), (1611288930101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1202743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1611288930101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217027 : Nat.Prime 217027 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1043897 : Nat.Prime 1043897 := by norm_num

theorem p14061292591 : Nat.Prime 14061292591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (449, 1), (1043897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1043897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647522523815551 : Nat.Prime 647522523815551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (307, 1), (14061292591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p14061292591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p19864591 : Nat.Prime 19864591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (641, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p558913 : Nat.Prime 558913 := by norm_num

theorem p6706957 : Nat.Prime 6706957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (558913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p558913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37049230469 : Nat.Prime 37049230469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1381, 1), (6706957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p6706957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74098460939 : Nat.Prime 74098460939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37049230469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p37049230469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p1047859 : Nat.Prime 1047859 := by norm_num

theorem p10287095863469 : Nat.Prime 10287095863469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1229, 1), (1997, 1), (1047859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1047859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129432240154166959 : Nat.Prime 129432240154166959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (233, 1), (10287095863469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p10287095863469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89041 : Nat.Prime 89041 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p9477271 : Nat.Prime 9477271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11012588903 : Nat.Prime 11012588903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (9477271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p9477271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692273363620387 : Nat.Prime 692273363620387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10477, 1), (11012588903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p11012588903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p488143 : Nat.Prime 488143 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1505033 : Nat.Prime 1505033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2533217 : Nat.Prime 2533217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (43, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p72673 : Nat.Prime 72673 := by norm_num

theorem p259613827589 : Nat.Prime 259613827589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (3833, 1), (72673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p72673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438000335548026859459 : Nat.Prime 438000335548026859459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (2533217, 1), (259613827589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2533217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p259613827589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1224291709 : Nat.Prime 1224291709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (97, 1), (229, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3325777883 : Nat.Prime 3325777883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (71, 1), (431, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119728003789 : Nat.Prime 119728003789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (3325777883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3325777883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p153743 : Nat.Prime 153743 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p8462609081 : Nat.Prime 8462609081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (257, 1), (373, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220027836107 : Nat.Prime 220027836107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (8462609081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p8462609081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202966437639591007 : Nat.Prime 202966437639591007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (153743, 1), (220027836107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p153743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p220027836107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p44927 : Nat.Prime 44927 := by norm_num

theorem p9254963 : Nat.Prime 9254963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (44927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p44927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71207685323 : Nat.Prime 71207685323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3847, 1), (9254963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p9254963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443.C9
namespace Lp3_5_23_59_443
theorem r3793 : Closed 9017265 9023872 3793 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (739, 1), (26513519, 1), (948127121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p26513519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p948127121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 9017265 9023872 3797 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (4618291, 1), (429700426619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p4618291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p429700426619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 9017265 9023872 3803 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (281, 1), (6148267653538753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p6148267653538753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 9017265 9023872 3823 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (32968629061204451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p32968629061204451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 9017265 9023872 3833 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (8476429735606060583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p8476429735606060583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 9017265 9023872 3847 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (15017, 1), (805507, 1), (165055277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p805507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p165055277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 9017265 9023872 3853 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (888655821103768537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p888655821103768537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 9017265 9023872 3863 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (389, 1), (472559, 1), (314470420963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p472559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p314470420963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 9017265 9023872 3877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (257, 1), (75522030144696449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p75522030144696449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 9017265 9023872 3889 := by
  apply close_record _ _ _ [(3, 2), (49916323, 1), (2738715142201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p49916323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2738715142201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 9017265 9023872 3907 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (91313804103895271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p91313804103895271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 9017265 9023872 3917 := by
  apply close_record _ _ _ [(3, 1), (416047349192987450173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p416047349192987450173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3919 : Closed 9017265 9023872 3919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (257, 1), (1663, 1), (46402516352669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p46402516352669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 9017265 9023872 3923 := by
  apply close_record _ _ _ [(3, 1), (2621, 1), (69493, 1), (2291206963907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p69493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p2291206963907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 9017265 9023872 3929 := by
  apply close_record _ _ _ [(3, 1), (418600760037796881289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p418600760037796881289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 9017265 9023872 3943 := by
  apply close_record _ _ _ [(3, 2), (217027, 1), (647522523815551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p217027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p647522523815551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 9017265 9023872 3947 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 1), (19864591, 1), (74098460939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p19864591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p74098460939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 9017265 9023872 3967 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (157, 1), (129432240154166959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p129432240154166959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 9017265 9023872 3989 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (89041, 1), (692273363620387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p89041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p692273363620387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 9017265 9023872 4007 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (911, 1), (13841, 1), (488143, 1), (1505033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p13841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p488143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1505033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 9017265 9023872 4019 := by
  apply close_record _ _ _ [(3, 1), (438000335548026859459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p438000335548026859459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4027 : Closed 9017265 9023872 4027 := by
  apply close_record _ _ _ [(3, 2), (1224291709, 1), (119728003789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p1224291709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p119728003789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 9017265 9023872 4057 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (202966437639591007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p202966437639591007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 9017265 9023872 4073 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 1), (127, 1), (353, 1), (491, 1), (71207685323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C9.p71207685323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443
end Zelinsky.Eight
