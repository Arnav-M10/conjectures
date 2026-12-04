import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1409.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p18410443 : Nat.Prime 18410443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p164621 : Nat.Prime 164621 := by norm_num

theorem p25154418043 : Nat.Prime 25154418043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (653, 1), (164621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p164621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100617672173 : Nat.Prime 100617672173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25154418043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p25154418043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p17579621 : Nat.Prime 17579621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (643, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1143589 : Nat.Prime 1143589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (157, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14750010923 : Nat.Prime 14750010923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6449, 1), (1143589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1143589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p728173 : Nat.Prime 728173 := by norm_num

theorem p207977437821573918607 : Nat.Prime 207977437821573918607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (5573, 1), (7307, 1), (19813, 1), (728173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p728173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3628711 : Nat.Prime 3628711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1799840657 : Nat.Prime 1799840657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (3628711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3628711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19720018952684153 : Nat.Prime 19720018952684153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (139, 1), (167, 1), (1799840657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1799840657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p60617 : Nat.Prime 60617 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p1690881571 : Nat.Prime 1690881571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (61, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59242785213419447 : Nat.Prime 59242785213419447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (60617, 1), (1690881571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p60617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1690881571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236701 : Nat.Prime 236701 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p198571 : Nat.Prime 198571 := by norm_num

theorem p477761827 : Nat.Prime 477761827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (198571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p198571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p917790024903541 : Nat.Prime 917790024903541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (317, 1), (477761827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p477761827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p74489 : Nat.Prime 74489 := by norm_num

theorem p598891561 : Nat.Prime 598891561 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (74489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p74489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p2493304169 : Nat.Prime 2493304169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11867, 1), (26263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p26263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223982823873032671351 : Nat.Prime 223982823873032671351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (598891561, 1), (2493304169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p598891561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2493304169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p60773 : Nat.Prime 60773 := by norm_num

theorem p227291021 : Nat.Prime 227291021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (60773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p60773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p26113942111 : Nat.Prime 26113942111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (191, 1), (251, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105119793763998509 : Nat.Prime 105119793763998509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (8317, 1), (26113942111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p26113942111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p141642233 : Nat.Prime 141642233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (613, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16774057929830821 : Nat.Prime 16774057929830821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1), (14407, 1), (141642233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p14407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p141642233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p119191 : Nat.Prime 119191 := by norm_num

theorem p2145439 : Nat.Prime 2145439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (119191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p119191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4514023 : Nat.Prime 4514023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (179, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p1756919 : Nat.Prime 1756919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (127, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p6917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56369 : Nat.Prime 56369 := by norm_num

theorem p1127381 : Nat.Prime 1127381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (56369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p56369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29311907 : Nat.Prime 29311907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1127381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1127381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p198959 : Nat.Prime 198959 := by norm_num

theorem p44168899 : Nat.Prime 44168899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (198959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p198959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p5320093319053 : Nat.Prime 5320093319053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2311, 1), (3467, 1), (55333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p55333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p4610699 : Nat.Prime 4610699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1147818491 : Nat.Prime 1147818491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (47, 2), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36943 : Nat.Prime 36943 := by norm_num

theorem p6871399 : Nat.Prime 6871399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (36943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p36943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27485597 : Nat.Prime 27485597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6871399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p6871399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p3079603 : Nat.Prime 3079603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18477619 : Nat.Prime 18477619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3079603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3079603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28270757071 : Nat.Prime 28270757071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (18477619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p18477619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p508873627279 : Nat.Prime 508873627279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (28270757071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p28270757071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p313241 : Nat.Prime 313241 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p22943021 : Nat.Prime 22943021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p7699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241051001432141226569 : Nat.Prime 241051001432141226569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (563, 1), (677, 1), (313241, 1), (22943021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p313241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p22943021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p52879 : Nat.Prime 52879 := by norm_num

theorem p416741131844831 : Nat.Prime 416741131844831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 2), (89, 1), (151, 1), (347, 1), (52879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p52879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281557 : Nat.Prime 281557 := by norm_num

theorem p184993 : Nat.Prime 184993 := by norm_num

theorem p4439833 : Nat.Prime 4439833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (184993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p184993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p195848701 : Nat.Prime 195848701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (21059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p21059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p351361 : Nat.Prime 351361 := by norm_num

theorem p388529 : Nat.Prime 388529 := by norm_num

theorem p1667108210477429 : Nat.Prime 1667108210477429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (71, 1), (351361, 1), (388529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p351361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p388529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1083620336810328851 : Nat.Prime 1083620336810328851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (1667108210477429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1667108210477429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p54563 : Nat.Prime 54563 := by norm_num

theorem p603947 : Nat.Prime 603947 := by norm_num

theorem p39860503 : Nat.Prime 39860503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (603947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p603947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173992690015121 : Nat.Prime 173992690015121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (54563, 1), (39860503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p54563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p39860503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26446888882298393 : Nat.Prime 26446888882298393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (173992690015121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p173992690015121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p13773751 : Nat.Prime 13773751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 4), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2015557 : Nat.Prime 2015557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1886561353 : Nat.Prime 1886561353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (2015557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2015557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p107112919 : Nat.Prime 107112919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (229, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112468564951 : Nat.Prime 112468564951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (107112919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p107112919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242393 : Nat.Prime 242393 := by norm_num

theorem p38639 : Nat.Prime 38639 := by norm_num

theorem p2290092186271 : Nat.Prime 2290092186271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (23, 1), (1753, 1), (38639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p38639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p29900021 : Nat.Prime 29900021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p25339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59800043 : Nat.Prime 59800043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29900021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p29900021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p315744227041 : Nat.Prime 315744227041 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (59800043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p59800043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16969989226545587 : Nat.Prime 16969989226545587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (349, 1), (315744227041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p315744227041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1409.C2
namespace Lp3_5_29_37_1409
theorem r1879 : Closed 22677855 22708224 1879 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (18410443, 1), (100617672173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p18410443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p100617672173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 22677855 22708224 1889 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (17579621, 1), (14750010923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p17579621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p14750010923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 22677855 22708224 1907 := by
  apply close_record _ _ _ [(3, 2), (207977437821573918607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p207977437821573918607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 22677855 22708224 1913 := by
  apply close_record _ _ _ [(3, 2), (10613, 1), (19720018952684153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p19720018952684153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 22677855 22708224 1933 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (59242785213419447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p59242785213419447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 22677855 22708224 1949 := by
  apply close_record _ _ _ [(3, 2), (236701, 1), (917790024903541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p236701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p917790024903541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 22677855 22708224 1979 := by
  apply close_record _ _ _ [(3, 2), (223982823873032671351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p223982823873032671351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 22677855 22708224 1987 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (379, 1), (631, 1), (14783, 1), (227291021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p227291021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 22677855 22708224 1993 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (105119793763998509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p105119793763998509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 22677855 22708224 1997 := by
  apply close_record _ _ _ [(3, 2), (13597, 1), (16774057929830821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p16774057929830821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 22677855 22708224 2003 := by
  apply close_record _ _ _ [(3, 2), (3167, 1), (7481, 1), (2145439, 1), (4514023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2145439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p4514023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 22677855 22708224 2017 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97, 1), (991, 1), (1756919, 1), (29311907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1756919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p29311907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 22677855 22708224 2027 := by
  apply close_record _ _ _ [(3, 2), (44168899, 1), (5320093319053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p44168899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p5320093319053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 22677855 22708224 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2617, 1), (4610699, 1), (1147818491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p4610699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1147818491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 22677855 22708224 2039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (27485597, 1), (508873627279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p27485597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p508873627279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 22677855 22708224 2053 := by
  apply close_record _ _ _ [(3, 2), (241051001432141226569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p241051001432141226569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 22677855 22708224 2063 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (43, 1), (47, 1), (416741131844831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p416741131844831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 22677855 22708224 2069 := by
  apply close_record _ _ _ [(3, 2), (281557, 1), (4439833, 1), (195848701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p281557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p4439833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p195848701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 22677855 22708224 2083 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1083620336810328851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1083620336810328851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 22677855 22708224 2087 := by
  apply close_record _ _ _ [(3, 2), (9419, 1), (26446888882298393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p26446888882298393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 22677855 22708224 2099 := by
  apply close_record _ _ _ [(3, 2), (9697, 1), (13773751, 1), (1886561353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p13773751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1886561353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 22677855 22708224 2113 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1033, 1), (12143, 1), (112468564951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p112468564951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 22677855 22708224 2129 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (242393, 1), (2290092186271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p242393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p2290092186271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 22677855 22708224 2137 := by
  apply close_record _ _ _ [(3, 2), (15391, 1), (16969989226545587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1409.C2.p16969989226545587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1409
end Zelinsky.Eight
