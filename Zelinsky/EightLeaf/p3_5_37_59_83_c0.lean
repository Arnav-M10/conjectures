import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p743209 : Nat.Prime 743209 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p56359 : Nat.Prime 56359 := by norm_num

theorem p3268823 : Nat.Prime 3268823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (56359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p56359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p8853589 : Nat.Prime 8853589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (331, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106243069 : Nat.Prime 106243069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8853589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p8853589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1166548897621 : Nat.Prime 1166548897621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (61, 1), (106243069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p106243069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p12217759 : Nat.Prime 12217759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6692790638129 : Nat.Prime 6692790638129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (67, 1), (73, 1), (12217759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p12217759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p97787 : Nat.Prime 97787 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p1191821 : Nat.Prime 1191821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p137811307 : Nat.Prime 137811307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 2), (31, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p105541 : Nat.Prime 105541 := by norm_num

theorem p1028003 : Nat.Prime 1028003 := by norm_num

theorem p216992929247 : Nat.Prime 216992929247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (105541, 1), (1028003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p105541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1028003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3516587411376883 : Nat.Prime 3516587411376883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (73, 1), (216992929247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p216992929247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p779621 : Nat.Prime 779621 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p427964081 : Nat.Prime 427964081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1307, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p132679 : Nat.Prime 132679 := by norm_num

theorem p29454739 : Nat.Prime 29454739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (37, 1), (132679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p132679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117818957 : Nat.Prime 117818957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29454739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p29454739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2358088457428157 : Nat.Prime 2358088457428157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (67, 1), (191, 1), (117818957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p117818957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p18142879 : Nat.Prime 18142879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (163, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5662537678933 : Nat.Prime 5662537678933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (839, 1), (18142879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p18142879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p39359 : Nat.Prime 39359 := by norm_num

theorem p178567 : Nat.Prime 178567 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p102701 : Nat.Prime 102701 := by norm_num

theorem p478171 : Nat.Prime 478171 := by norm_num

theorem p4223343028907 : Nat.Prime 4223343028907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (102701, 1), (478171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p102701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p478171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p223860341 : Nat.Prime 223860341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (53, 1), (73, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71749477893911 : Nat.Prime 71749477893911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (32051, 1), (223860341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p32051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p223860341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6170455098876347 : Nat.Prime 6170455098876347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (71749477893911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p71749477893911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p582689 : Nat.Prime 582689 := by norm_num

theorem p6992269 : Nat.Prime 6992269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (582689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p582689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209768071 : Nat.Prime 209768071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6992269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p6992269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1258608427 : Nat.Prime 1258608427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (209768071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p209768071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p319391 : Nat.Prime 319391 := by norm_num

theorem p2555129 : Nat.Prime 2555129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (319391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p319391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4106779 : Nat.Prime 4106779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p115883 : Nat.Prime 115883 := by norm_num

theorem p270470923 : Nat.Prime 270470923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (115883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p115883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p57003555759245551 : Nat.Prime 57003555759245551 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (13, 1), (17, 1), (19, 1), (103, 1), (107, 1), (383, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p15405127 : Nat.Prime 15405127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p60139 : Nat.Prime 60139 := by norm_num

theorem p3871387987 : Nat.Prime 3871387987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10729, 1), (60139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p60139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2806322737 : Nat.Prime 2806322737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (23, 1), (41, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8301102656047 : Nat.Prime 8301102656047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (2806322737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2806322737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p59419 : Nat.Prime 59419 := by norm_num

theorem p2495599 : Nat.Prime 2495599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p59419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p1984363 : Nat.Prime 1984363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43655987 : Nat.Prime 43655987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1984363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1984363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1771298016539 : Nat.Prime 1771298016539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20287, 1), (43655987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p20287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p43655987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3542596033079 : Nat.Prime 3542596033079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1771298016539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1771298016539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21613 : Nat.Prime 21613 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p3348623 : Nat.Prime 3348623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p12781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6094493861 : Nat.Prime 6094493861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (3348623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3348623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3595751377991 : Nat.Prime 3595751377991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (6094493861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p6094493861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p548973155641 : Nat.Prime 548973155641 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (2239, 1), (22453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p22453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p55644091 : Nat.Prime 55644091 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (1013, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p103681 : Nat.Prime 103681 := by norm_num

theorem p189736231 : Nat.Prime 189736231 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (103681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p103681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_83.C0
namespace Lp3_5_37_59_83
theorem r127 : Closed 2717835 2739456 127 := by
  apply close_record _ _ _ [(3, 2), (5449, 1), (743209, 1), (3268823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p743209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3268823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2717835 2739456 137 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (181, 1), (1166548897621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1166548897621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2717835 2739456 139 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (6692790638129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p6692790638129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2717835 2739456 157 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (127, 1), (151, 1), (3539, 1), (97787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p97787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2717835 2739456 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (1191821, 1), (137811307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1191821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p137811307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2717835 2739456 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3516587411376883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3516587411376883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2717835 2739456 179 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (779621, 1), (427964081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p779621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p427964081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2717835 2739456 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2358088457428157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2358088457428157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2717835 2739456 197 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (5662537678933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5662537678933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2717835 2739456 199 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (10711, 1), (39359, 1), (178567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p39359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p178567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2717835 2739456 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (773, 1), (4223343028907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p4223343028907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2717835 2739456 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6170455098876347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p6170455098876347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2717835 2739456 233 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (61, 1), (11887, 1), (1258608427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1258608427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2717835 2739456 239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (1063, 1), (12491, 1), (2555129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2555129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2717835 2739456 257 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (4106779, 1), (270470923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p4106779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p270470923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2717835 2739456 263 := by
  apply close_record _ _ _ [(3, 2), (57003555759245551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p57003555759245551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 2717835 2739456 269 := by
  apply close_record _ _ _ [(3, 2), (15405127, 1), (3871387987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p15405127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3871387987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2717835 2739456 277 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (401, 1), (8301102656047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p8301102656047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2717835 2739456 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (2683, 1), (7109, 1), (2495599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p2495599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2717835 2739456 293 := by
  apply close_record _ _ _ [(3, 2), (19979, 1), (3542596033079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3542596033079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2717835 2739456 307 := by
  apply close_record _ _ _ [(3, 2), (21613, 1), (3595751377991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p21613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3595751377991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2717835 2739456 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21023, 1), (548973155641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p21023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p548973155641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2717835 2739456 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7253, 1), (29333, 1), (55644091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p29333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p55644091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2717835 2739456 337 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1063, 1), (5879, 1), (189736231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C0.p189736231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_83
end Zelinsky.Eight
