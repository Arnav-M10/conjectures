import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p5383363 : Nat.Prime 5383363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p12637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161500891 : Nat.Prime 161500891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5383363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5383363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179678795841802228633 : Nat.Prime 179678795841802228633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (131, 1), (1879, 1), (2269, 1), (161500891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p161500891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109583 : Nat.Prime 109583 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p2039929 : Nat.Prime 2039929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p17248963 : Nat.Prime 17248963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p18311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172489631 : Nat.Prime 172489631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17248963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p17248963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344979263 : Nat.Prime 344979263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (172489631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p172489631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p230389 : Nat.Prime 230389 := by norm_num

theorem p630797 : Nat.Prime 630797 := by norm_num

theorem p24050735570941237 : Nat.Prime 24050735570941237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4597, 1), (230389, 1), (630797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p230389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p630797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p51361 : Nat.Prime 51361 := by norm_num

theorem p410785279 : Nat.Prime 410785279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (51361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p51361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1643141117 : Nat.Prime 1643141117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (410785279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p410785279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p6488634181 : Nat.Prime 6488634181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (53, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p9403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p107197 : Nat.Prime 107197 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p2375252599 : Nat.Prime 2375252599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (467, 1), (29231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p29231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p70451 : Nat.Prime 70451 := by norm_num

theorem p1268119 : Nat.Prime 1268119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (70451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p70451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p559058172313 : Nat.Prime 559058172313 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (1483, 1), (1601, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p9811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p8534023 : Nat.Prime 8534023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762539 : Nat.Prime 762539 := by norm_num

theorem p10675547 : Nat.Prime 10675547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (762539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p762539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2177811589 : Nat.Prime 2177811589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (10675547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p10675547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p162989 : Nat.Prime 162989 := by norm_num

theorem p254047 : Nat.Prime 254047 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p112901 : Nat.Prime 112901 := by norm_num

theorem p211369 : Nat.Prime 211369 := by norm_num

theorem p69401 : Nat.Prime 69401 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p3124560689 : Nat.Prime 3124560689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (829, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p8123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15991501606303 : Nat.Prime 15991501606303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (853, 1), (3124560689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3124560689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566011363519307596531 : Nat.Prime 566011363519307596531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (69401, 1), (15991501606303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p69401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p15991501606303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p159793 : Nat.Prime 159793 := by norm_num

theorem p43144111 : Nat.Prime 43144111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (159793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p159793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553187997 : Nat.Prime 1553187997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (43144111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p43144111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84987340819847 : Nat.Prime 84987340819847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (251, 1), (1553187997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1553187997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p39953 : Nat.Prime 39953 := by norm_num

theorem p247531 : Nat.Prime 247531 := by norm_num

theorem p8119584132635947 : Nat.Prime 8119584132635947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (709, 1), (39953, 1), (247531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p39953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p247531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1364090134282839097 : Nat.Prime 1364090134282839097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (8119584132635947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p8119584132635947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85009 : Nat.Prime 85009 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p8994637 : Nat.Prime 8994637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5173477 : Nat.Prime 5173477 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p744980689 : Nat.Prime 744980689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5173477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5173477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200789 : Nat.Prime 200789 := by norm_num

theorem p47507 : Nat.Prime 47507 := by norm_num

theorem p81611 : Nat.Prime 81611 := by norm_num

theorem p67833632722393 : Nat.Prime 67833632722393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 7), (47507, 1), (81611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p47507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p81611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81721483684179408463 : Nat.Prime 81721483684179408463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (200789, 1), (67833632722393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p200789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p67833632722393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p1186697 : Nat.Prime 1186697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p21191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6409556844621149 : Nat.Prime 6409556844621149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (1193, 1), (2851, 1), (1186697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1186697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p52951 : Nat.Prime 52951 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p30671 : Nat.Prime 30671 := by norm_num

theorem p140963917 : Nat.Prime 140963917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1), (30671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p30671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59250663769653847 : Nat.Prime 59250663769653847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 2), (52951, 1), (140963917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p52951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p140963917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p586121 : Nat.Prime 586121 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p1023361 : Nat.Prime 1023361 := by norm_num

theorem p268048946731 : Nat.Prime 268048946731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8731, 1), (1023361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1023361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57898572493897 : Nat.Prime 57898572493897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (268048946731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p268048946731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p482017 : Nat.Prime 482017 := by norm_num

theorem p13496477 : Nat.Prime 13496477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (482017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p482017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36521466763 : Nat.Prime 36521466763 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (13496477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p13496477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143748493179169 : Nat.Prime 143748493179169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (41, 1), (36521466763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p36521466763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12074873427050197 : Nat.Prime 12074873427050197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (143748493179169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p143748493179169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p50572339 : Nat.Prime 50572339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (547, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4551510511 : Nat.Prime 4551510511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (50572339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p50572339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p514309 : Nat.Prime 514309 := by norm_num

theorem p11314799 : Nat.Prime 11314799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (514309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p514309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42905717809 : Nat.Prime 42905717809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (79, 1), (11314799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p11314799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p16789271419 : Nat.Prime 16789271419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (563, 1), (31259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p31259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p42773167 : Nat.Prime 42773167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p15737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108986029517 : Nat.Prime 108986029517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (42773167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p42773167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1494852380855173 : Nat.Prime 1494852380855173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (127, 1), (108986029517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p108986029517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203412409380525003 : Nat.Prime 2203412409380525003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (1494852380855173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1494852380855173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p806111 : Nat.Prime 806111 := by norm_num

theorem p1818586417 : Nat.Prime 1818586417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (47, 1), (806111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p806111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p47701 : Nat.Prime 47701 := by norm_num

theorem p108961486261 : Nat.Prime 108961486261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3461, 1), (47701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p47701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449987 : Nat.Prime 449987 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p65423 : Nat.Prime 65423 := by norm_num

theorem p3812329057 : Nat.Prime 3812329057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (607, 1), (65423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p65423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14640064330186858307 : Nat.Prime 14640064330186858307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (251, 1), (449987, 1), (3812329057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p449987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3812329057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p16540163 : Nat.Prime 16540163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (919, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p8999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p52946903 : Nat.Prime 52946903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (197, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C2
namespace Lp3_5_23_59_359
theorem r5503 : Closed 7307445 7308928 5503 := by
  apply close_record _ _ _ [(3, 2), (179678795841802228633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p179678795841802228633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5507 : Closed 7307445 7308928 5507 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (109583, 1), (2039929, 1), (344979263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p109583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2039929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p344979263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 7307445 7308928 5519 := by
  apply close_record _ _ _ [(3, 1), (22543, 1), (24050735570941237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p22543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p24050735570941237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 7307445 7308928 5527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1643141117, 1), (6488634181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1643141117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p6488634181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 7307445 7308928 5557 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (6047, 1), (107197, 1), (2375252599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p107197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2375252599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 7307445 7308928 5563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (1268119, 1), (559058172313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1268119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p559058172313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 7307445 7308928 5569 := by
  apply close_record _ _ _ [(3, 2), (9901, 1), (8534023, 1), (2177811589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p8534023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2177811589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 7307445 7308928 5573 := by
  apply close_record _ _ _ [(3, 1), (31, 2), (1993, 1), (6971, 1), (162989, 1), (254047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p162989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p254047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 7307445 7308928 5623 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (97, 1), (163, 1), (181, 1), (112901, 1), (211369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p112901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p211369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 7307445 7308928 5639 := by
  apply close_record _ _ _ [(3, 1), (566011363519307596531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p566011363519307596531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5647 : Closed 7307445 7308928 5647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 2), (881, 1), (84987340819847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p84987340819847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 7307445 7308928 5653 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1364090134282839097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1364090134282839097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 7307445 7308928 5657 := by
  apply close_record _ _ _ [(3, 1), (85009, 1), (8994637, 1), (744980689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p85009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p8994637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p744980689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 7307445 7308928 5669 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (81721483684179408463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p81721483684179408463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 7307445 7308928 5683 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4271, 1), (6409556844621149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p6409556844621149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 7307445 7308928 5689 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (463, 1), (59250663769653847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p59250663769653847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 7307445 7308928 5693 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (586121, 1), (57898572493897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p586121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p57898572493897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 7307445 7308928 5717 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (6883, 1), (12074873427050197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p12074873427050197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 7307445 7308928 5737 := by
  apply close_record _ _ _ [(3, 2), (4551510511, 1), (42905717809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p4551510511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p42905717809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 7307445 7308928 5743 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3533, 1), (16747, 1), (16789271419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p16789271419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 7307445 7308928 5749 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2203412409380525003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p2203412409380525003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 7307445 7308928 5779 := by
  apply close_record _ _ _ [(3, 2), (1818586417, 1), (108961486261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p1818586417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p108961486261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 7307445 7308928 5807 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (14640064330186858307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p14640064330186858307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 7307445 7308928 5813 := by
  apply close_record _ _ _ [(3, 1), (733, 1), (937, 1), (16540163, 1), (52946903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p16540163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C2.p52946903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
