import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C67
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p143831 : Nat.Prime 143831 := by norm_num

theorem p1150649 : Nat.Prime 1150649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (143831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p143831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p480112073981317 : Nat.Prime 480112073981317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (83, 1), (19949, 1), (1150649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p19949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1150649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p16776343 : Nat.Prime 16776343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (61, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72309829783519 : Nat.Prime 72309829783519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (4201, 1), (16776343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p16776343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89471700164679832423 : Nat.Prime 89471700164679832423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (1297, 1), (72309829783519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p72309829783519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p10252969 : Nat.Prime 10252969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (71, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p15887353 : Nat.Prime 15887353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63549413 : Nat.Prime 63549413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15887353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p15887353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p899127980138719 : Nat.Prime 899127980138719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (23819, 1), (63549413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p23819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p63549413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p171719 : Nat.Prime 171719 := by norm_num

theorem p56509 : Nat.Prime 56509 := by norm_num

theorem p72763 : Nat.Prime 72763 := by norm_num

theorem p24670586203 : Nat.Prime 24670586203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (56509, 1), (72763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p56509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p72763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76255351059473227 : Nat.Prime 76255351059473227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (171719, 1), (24670586203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p171719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p24670586203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245711 : Nat.Prime 245711 := by norm_num

theorem p76441 : Nat.Prime 76441 := by norm_num

theorem p5962399 : Nat.Prime 5962399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (76441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p76441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p6327661513 : Nat.Prime 6327661513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (47, 1), (541, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p10369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p1185931 : Nat.Prime 1185931 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1278433619 : Nat.Prime 1278433619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (11, 1), (1185931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1185931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p16813453 : Nat.Prime 16813453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (181, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p1251613411 : Nat.Prime 1251613411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (149, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p14737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127147505177029861687 : Nat.Prime 127147505177029861687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1), (16813453, 1), (1251613411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p16813453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1251613411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p384919 : Nat.Prime 384919 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p77257281131 : Nat.Prime 77257281131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (3697, 1), (50969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p50969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p106637 : Nat.Prime 106637 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p994593697 : Nat.Prime 994593697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (47, 1), (137, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9307042645798865063647 : Nat.Prime 9307042645798865063647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (97, 1), (1523, 1), (106637, 1), (994593697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p106637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p994593697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3049751 : Nat.Prime 3049751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6099503 : Nat.Prime 6099503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3049751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3049751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p36037 : Nat.Prime 36037 := by norm_num

theorem p382208423 : Nat.Prime 382208423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5303, 1), (36037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p36037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438010852759 : Nat.Prime 438010852759 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (191, 1), (382208423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p382208423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18396455815879 : Nat.Prime 18396455815879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (438010852759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p438010852759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p2330633 : Nat.Prime 2330633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p17137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65027 : Nat.Prime 65027 := by norm_num

theorem p1170487 : Nat.Prime 1170487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (65027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p65027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20998536781 : Nat.Prime 20998536781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (1170487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1170487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p329603 : Nat.Prime 329603 := by norm_num

theorem p7910473 : Nat.Prime 7910473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (329603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p329603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p901793923 : Nat.Prime 901793923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (7910473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7910473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24591920280211 : Nat.Prime 24591920280211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (101, 1), (901793923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p901793923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87159077327848309577 : Nat.Prime 87159077327848309577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (53, 1), (643, 1), (24591920280211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p24591920280211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p61967 : Nat.Prime 61967 := by norm_num

theorem p36691 : Nat.Prime 36691 := by norm_num

theorem p5685637361 : Nat.Prime 5685637361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (149, 1), (36691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p36691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9341851564082638110049 : Nat.Prime 9341851564082638110049 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (17, 1), (211, 1), (61967, 1), (5685637361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p61967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5685637361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p812491 : Nat.Prime 812491 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p41761 : Nat.Prime 41761 := by norm_num

theorem p86695837 : Nat.Prime 86695837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (41761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p41761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p132727121 : Nat.Prime 132727121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (31, 1), (109, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p2647163 : Nat.Prime 2647163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p8221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p1911407187913 : Nat.Prime 1911407187913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (83, 1), (647, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32839 : Nat.Prime 32839 := by norm_num

theorem p42323 : Nat.Prime 42323 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p591228107 : Nat.Prime 591228107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (269, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21919751323163437 : Nat.Prime 21919751323163437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (42323, 1), (591228107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p42323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p591228107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633751 : Nat.Prime 633751 := by norm_num

theorem p37579 : Nat.Prime 37579 := by norm_num

theorem p63521 : Nat.Prime 63521 := by norm_num

theorem p238099 : Nat.Prime 238099 := by norm_num

theorem p14777244699158267 : Nat.Prime 14777244699158267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37579, 1), (63521, 1), (238099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p37579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p63521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p238099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p248971 : Nat.Prime 248971 := by norm_num

theorem p146394949 : Nat.Prime 146394949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (248971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p248971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p2508513611 : Nat.Prime 2508513611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (449, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p325901 : Nat.Prime 325901 := by norm_num

theorem p1955407 : Nat.Prime 1955407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (325901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p325901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4419219821 : Nat.Prime 4419219821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (1955407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1955407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390503 : Nat.Prime 390503 := by norm_num

theorem p45267107761 : Nat.Prime 45267107761 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (23, 1), (390503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p390503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178793 : Nat.Prime 178793 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p27548201 : Nat.Prime 27548201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (181, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p38543 : Nat.Prime 38543 := by norm_num

theorem p1909111877 : Nat.Prime 1909111877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (61, 1), (38543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p38543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p22340399 : Nat.Prime 22340399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (409, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312765587 : Nat.Prime 312765587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (22340399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p22340399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p397290331 : Nat.Prime 397290331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (251, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1651007 : Nat.Prime 1651007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p8821652387 : Nat.Prime 8821652387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (9901, 1), (23447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p23447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9415903746299907838829 : Nat.Prime 9415903746299907838829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (2099, 1), (1651007, 1), (8821652387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1651007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p8821652387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p811933 : Nat.Prime 811933 := by norm_num

theorem p130057 : Nat.Prime 130057 := by norm_num

theorem p798289867 : Nat.Prime 798289867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (130057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p130057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50311 : Nat.Prime 50311 := by norm_num

theorem p5332967 : Nat.Prime 5332967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (50311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p50311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42663737 : Nat.Prime 42663737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5332967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5332967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p64237 : Nat.Prime 64237 := by norm_num

theorem p2569481 : Nat.Prime 2569481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (64237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p64237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208718941631 : Nat.Prime 208718941631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8123, 1), (2569481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2569481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417437883263 : Nat.Prime 417437883263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (208718941631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p208718941631, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C67
namespace Lp3_5_29_37_509
theorem r35129 : Closed 8192355 8193024 35129 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (607, 1), (1373, 1), (480112073981317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p480112073981317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35153 : Closed 8192355 8193024 35153 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (89471700164679832423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p89471700164679832423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35159 : Closed 8192355 8193024 35159 := by
  apply close_record _ _ _ [(3, 2), (10252969, 1), (899127980138719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p10252969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p899127980138719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35227 : Closed 8192355 8193024 35227 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (773, 1), (76255351059473227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p76255351059473227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35257 : Closed 8192355 8193024 35257 := by
  apply close_record _ _ _ [(3, 2), (245711, 1), (5962399, 1), (6327661513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p245711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5962399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p6327661513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35267 : Closed 8192355 8193024 35267 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (439, 1), (4691, 1), (11783, 1), (1278433619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1278433619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35279 : Closed 8192355 8193024 35279 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (127147505177029861687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p127147505177029861687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35317 : Closed 8192355 8193024 35317 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (24061, 1), (384919, 1), (77257281131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p24061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p384919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p77257281131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35327 : Closed 8192355 8193024 35327 := by
  apply close_record _ _ _ [(3, 2), (9307042645798865063647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p9307042645798865063647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35339 : Closed 8192355 8193024 35339 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (6099503, 1), (18396455815879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p6099503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p18396455815879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35353 : Closed 8192355 8193024 35353 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (839, 1), (2330633, 1), (20998536781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2330633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p20998536781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35363 : Closed 8192355 8193024 35363 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (87159077327848309577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p87159077327848309577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35393 : Closed 8192355 8193024 35393 := by
  apply close_record _ _ _ [(3, 2), (9341851564082638110049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p9341851564082638110049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35407 : Closed 8192355 8193024 35407 := by
  apply close_record _ _ _ [(3, 2), (812491, 1), (86695837, 1), (132727121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p812491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p86695837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p132727121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35419 : Closed 8192355 8193024 35419 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (2647163, 1), (1911407187913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2647163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1911407187913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35423 : Closed 8192355 8193024 35423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (32839, 1), (21919751323163437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p32839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p21919751323163437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35437 : Closed 8192355 8193024 35437 := by
  apply close_record _ _ _ [(3, 2), (633751, 1), (14777244699158267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p633751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p14777244699158267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35449 : Closed 8192355 8193024 35449 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (151, 1), (146394949, 1), (2508513611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p146394949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p2508513611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35507 : Closed 8192355 8193024 35507 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4419219821, 1), (45267107761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p4419219821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p45267107761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35509 : Closed 8192355 8193024 35509 := by
  apply close_record _ _ _ [(3, 2), (178793, 1), (27548201, 1), (1909111877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p178793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p27548201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p1909111877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35527 : Closed 8192355 8193024 35527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5827, 1), (312765587, 1), (397290331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p312765587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p397290331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35533 : Closed 8192355 8193024 35533 := by
  apply close_record _ _ _ [(3, 2), (9415903746299907838829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p9415903746299907838829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35537 : Closed 8192355 8193024 35537 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (4813, 1), (811933, 1), (798289867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p811933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p798289867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35543 : Closed 8192355 8193024 35543 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (42663737, 1), (417437883263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p42663737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C67.p417437883263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
