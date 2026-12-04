import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C185
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p81401 : Nat.Prime 81401 := by norm_num

theorem p257389963 : Nat.Prime 257389963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (81401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p81401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p3764471 : Nat.Prime 3764471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p19813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335259668928727 : Nat.Prime 335259668928727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (269, 1), (6131, 1), (3764471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3764471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011558013572363 : Nat.Prime 2011558013572363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (335259668928727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p335259668928727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p391801 : Nat.Prime 391801 := by norm_num

theorem p123809117 : Nat.Prime 123809117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (391801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p391801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p11401909 : Nat.Prime 11401909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (19391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p19391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144217160005591 : Nat.Prime 144217160005591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (1181, 1), (11401909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11401909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p4302373151 : Nat.Prime 4302373151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (4229, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p20347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8604746303 : Nat.Prime 8604746303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4302373151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p4302373151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p20417281681 : Nat.Prime 20417281681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (97, 1), (21391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p21391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8784276453094718767151 : Nat.Prime 8784276453094718767151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (8604746303, 1), (20417281681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p8604746303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p20417281681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p187373 : Nat.Prime 187373 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p70082273 : Nat.Prime 70082273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p12959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p772053791619017 : Nat.Prime 772053791619017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (17431, 1), (70082273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p70082273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p358101823 : Nat.Prime 358101823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (107, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p391753 : Nat.Prime 391753 := by norm_num

theorem p361879322613271 : Nat.Prime 361879322613271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (11, 1), (8161, 1), (391753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p391753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1555075741605809629116397 : Nat.Prime 1555075741605809629116397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (358101823, 1), (361879322613271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p358101823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p361879322613271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p2243203 : Nat.Prime 2243203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p28759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80755309 : Nat.Prime 80755309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2243203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2243203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p77933 : Nat.Prime 77933 := by norm_num

theorem p236292857 : Nat.Prime 236292857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (77933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p77933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259405576980835659 : Nat.Prime 1259405576980835659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (80755309, 1), (236292857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p80755309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p236292857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5037622307923342637 : Nat.Prime 5037622307923342637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1259405576980835659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1259405576980835659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27293837664328670407267 : Nat.Prime 27293837664328670407267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (5037622307923342637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5037622307923342637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p78541 : Nat.Prime 78541 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p21325957 : Nat.Prime 21325957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (107, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510927277807 : Nat.Prime 510927277807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 3), (21325957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p21325957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8174836444913 : Nat.Prime 8174836444913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (510927277807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p510927277807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1730993299576882571369 : Nat.Prime 1730993299576882571369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (78541, 1), (8174836444913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p78541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p8174836444913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p257489 : Nat.Prime 257489 := by norm_num

theorem p2059913 : Nat.Prime 2059913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p257489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86516347 : Nat.Prime 86516347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2059913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2059913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p596663 : Nat.Prime 596663 := by norm_num

theorem p43144158566671 : Nat.Prime 43144158566671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (103, 1), (3343, 1), (596663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p596663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p9822359 : Nat.Prime 9822359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5961032519357 : Nat.Prime 5961032519357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (877, 1), (9822359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p9822359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275488307181661122449 : Nat.Prime 275488307181661122449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (103, 1), (967, 1), (5961032519357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5961032519357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1652879 : Nat.Prime 1652879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (487, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2907410904828371 : Nat.Prime 2907410904828371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (227, 1), (16487, 1), (1652879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p16487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1652879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3930819543327957593 : Nat.Prime 3930819543327957593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (2907410904828371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2907410904828371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809748825925559264159 : Nat.Prime 809748825925559264159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (3930819543327957593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3930819543327957593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68578511 : Nat.Prime 68578511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p27781073 : Nat.Prime 27781073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (29, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378433776407 : Nat.Prime 378433776407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (139, 1), (27781073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p27781073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261119305720831 : Nat.Prime 261119305720831 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (378433776407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p378433776407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p41769443 : Nat.Prime 41769443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (13, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83538887 : Nat.Prime 83538887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41769443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p41769443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p310430504093 : Nat.Prime 310430504093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (929, 1), (83538887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p83538887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659923551363844335409 : Nat.Prime 659923551363844335409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (101, 1), (251, 1), (1747, 1), (310430504093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p310430504093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p665525087 : Nat.Prime 665525087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (593, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381253 : Nat.Prime 381253 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p767704589 : Nat.Prime 767704589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (199, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341517421360137 : Nat.Prime 2341517421360137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (381253, 1), (767704589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p381253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p767704589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p14029921 : Nat.Prime 14029921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p9743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19529650033 : Nat.Prime 19529650033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (14029921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p14029921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2577913804357 : Nat.Prime 2577913804357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (19529650033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p19529650033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1558494044376793925233561 : Nat.Prime 1558494044376793925233561 := by
  apply prime_of_lucasCheck (a := 57) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (109, 1), (463, 1), (1097, 1), (2577913804357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2577913804357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2702509 : Nat.Prime 2702509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75989 : Nat.Prime 75989 := by norm_num

theorem p2887583 : Nat.Prime 2887583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (75989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p75989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p224869 : Nat.Prime 224869 := by norm_num

theorem p66592705661 : Nat.Prime 66592705661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (67, 1), (224869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p224869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p4410631 : Nat.Prime 4410631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44106311 : Nat.Prime 44106311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4410631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p4410631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p100213 : Nat.Prime 100213 := by norm_num

theorem p22247287 : Nat.Prime 22247287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (100213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p100213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222472871 : Nat.Prime 222472871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (22247287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p22247287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392498305495555241 : Nat.Prime 392498305495555241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (44106311, 1), (222472871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p44106311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p222472871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2354989832973331447 : Nat.Prime 2354989832973331447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (392498305495555241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p392498305495555241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277888800290853110747 : Nat.Prime 277888800290853110747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2354989832973331447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2354989832973331447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p32533 : Nat.Prime 32533 := by norm_num

theorem p91220059493 : Nat.Prime 91220059493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (5351, 1), (32533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p32533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p663599 : Nat.Prime 663599 := by norm_num

theorem p1327199 : Nat.Prime 1327199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (663599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p663599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1093611977 : Nat.Prime 1093611977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (1327199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1327199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5704280072033 : Nat.Prime 5704280072033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (163, 1), (1093611977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1093611977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p104113 : Nat.Prime 104113 := by norm_num

theorem p5622103 : Nat.Prime 5622103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (104113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p104113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p1524212831 : Nat.Prime 1524212831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (83, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p6101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3048425663 : Nat.Prime 3048425663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1524212831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1524212831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182905539781 : Nat.Prime 182905539781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3048425663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3048425663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10340723411093279678809 : Nat.Prime 10340723411093279678809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (419, 1), (5622103, 1), (182905539781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5622103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p182905539781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42157 : Nat.Prime 42157 := by norm_num

theorem p232391 : Nat.Prime 232391 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p35948299 : Nat.Prime 35948299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1471, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293410200022978851057 : Nat.Prime 2293410200022978851057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (37, 1), (42157, 1), (232391, 1), (35948299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p42157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p232391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p35948299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p370133 : Nat.Prime 370133 := by norm_num

theorem p9623459 : Nat.Prime 9623459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (370133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p370133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6659433629 : Nat.Prime 6659433629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (9623459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p9623459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p34978465499 : Nat.Prime 34978465499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (149, 1), (211, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3847631204891 : Nat.Prime 3847631204891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (34978465499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p34978465499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p9632501 : Nat.Prime 9632501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7975710829 : Nat.Prime 7975710829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (9632501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p9632501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357109 : Nat.Prime 357109 := by norm_num

theorem p6427963 : Nat.Prime 6427963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (357109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p357109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23372073469 : Nat.Prime 23372073469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (101, 1), (6427963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p6427963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p27021229 : Nat.Prime 27021229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (23, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p951147260801 : Nat.Prime 951147260801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 2), (11, 1), (27021229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p27021229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p31418749 : Nat.Prime 31418749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 1), (47, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1645085697641 : Nat.Prime 1645085697641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (17, 1), (31418749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p31418749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p6523813 : Nat.Prime 6523813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9509918781613 : Nat.Prime 9509918781613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (331, 1), (367, 1), (6523813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p6523813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489665718065253371 : Nat.Prime 489665718065253371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (19, 1), (271, 1), (9509918781613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p9509918781613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53971934776588357058363 : Nat.Prime 53971934776588357058363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7873, 1), (489665718065253371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p489665718065253371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2591209 : Nat.Prime 2591209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (17, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38867 : Nat.Prime 38867 := by norm_num

theorem p209726333 : Nat.Prime 209726333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (71, 1), (38867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p38867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354856955437 : Nat.Prime 354856955437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (209726333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p209726333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146910779550919 : Nat.Prime 146910779550919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (354856955437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p354856955437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6090824546709716337137 : Nat.Prime 6090824546709716337137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2591209, 1), (146910779550919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2591209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p146910779550919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C185
namespace Lp3_5_23_53_983
theorem r120097 : Closed 17974155 17974528 120097 := by
  apply close_record _ _ _ [(3, 2), (257389963, 1), (2011558013572363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p257389963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2011558013572363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120103 : Closed 17974155 17974528 120103 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (123809117, 1), (144217160005591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p123809117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p144217160005591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120157 : Closed 17974155 17974528 120157 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8784276453094718767151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p8784276453094718767151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120163 : Closed 17974155 17974528 120163 := by
  apply close_record _ _ _ [(3, 2), (3583, 1), (187373, 1), (772053791619017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p187373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p772053791619017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120167 : Closed 17974155 17974528 120167 := by
  apply close_record _ _ _ [(3, 1), (1555075741605809629116397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1555075741605809629116397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r120193 : Closed 17974155 17974528 120193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27293837664328670407267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p27293837664328670407267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120209 : Closed 17974155 17974528 120209 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (1730993299576882571369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1730993299576882571369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120223 : Closed 17974155 17974528 120223 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (86516347, 1), (43144158566671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p86516347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p43144158566671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120233 : Closed 17974155 17974528 120233 := by
  apply close_record _ _ _ [(3, 1), (5651, 1), (275488307181661122449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p275488307181661122449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120247 : Closed 17974155 17974528 120247 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (809748825925559264159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p809748825925559264159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120277 : Closed 17974155 17974528 120277 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (68578511, 1), (261119305720831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p68578511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p261119305720831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120283 : Closed 17974155 17974528 120283 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (659923551363844335409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p659923551363844335409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120293 : Closed 17974155 17974528 120293 := by
  apply close_record _ _ _ [(3, 1), (665525087, 1), (2341517421360137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p665525087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2341517421360137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120299 : Closed 17974155 17974528 120299 := by
  apply close_record _ _ _ [(3, 1), (1558494044376793925233561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1558494044376793925233561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r120319 : Closed 17974155 17974528 120319 := by
  apply close_record _ _ _ [(3, 2), (2702509, 1), (2887583, 1), (66592705661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2702509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2887583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p66592705661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120349 : Closed 17974155 17974528 120349 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (277888800290853110747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p277888800290853110747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120397 : Closed 17974155 17974528 120397 := by
  apply close_record _ _ _ [(3, 2), (91220059493, 1), (5704280072033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p91220059493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p5704280072033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120413 : Closed 17974155 17974528 120413 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (10340723411093279678809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p10340723411093279678809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120427 : Closed 17974155 17974528 120427 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2293410200022978851057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p2293410200022978851057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120473 : Closed 17974155 17974528 120473 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (6659433629, 1), (3847631204891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p6659433629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3847631204891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120503 : Closed 17974155 17974528 120503 := by
  apply close_record _ _ _ [(3, 1), (8389, 1), (7975710829, 1), (23372073469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p7975710829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p23372073469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120539 : Closed 17974155 17974528 120539 := by
  apply close_record _ _ _ [(3, 1), (951147260801, 1), (1645085697641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p951147260801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p1645085697641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120557 : Closed 17974155 17974528 120557 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (53971934776588357058363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p53971934776588357058363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120563 : Closed 17974155 17974528 120563 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (6090824546709716337137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C185.p6090824546709716337137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
