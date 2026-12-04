import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1493.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p17951741 : Nat.Prime 17951741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p738329257 : Nat.Prime 738329257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (7, 2), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7024464551099 : Nat.Prime 7024464551099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (71, 1), (738329257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p738329257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646250738701109 : Nat.Prime 646250738701109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (7024464551099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7024464551099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p340407233 : Nat.Prime 340407233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (107, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121642482269153 : Nat.Prime 121642482269153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (859, 1), (340407233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p340407233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11682971205527183385337 : Nat.Prime 11682971205527183385337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (24551, 1), (121642482269153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p24551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p121642482269153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p21419 : Nat.Prime 21419 := by norm_num

theorem p5440427 : Nat.Prime 5440427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (21419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p21419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p346139 : Nat.Prime 346139 := by norm_num

theorem p229828680943 : Nat.Prime 229828680943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (15809, 1), (346139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p15809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p346139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9193147237721 : Nat.Prime 9193147237721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (229828680943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p229828680943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11703427268615022766879 : Nat.Prime 11703427268615022766879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5440427, 1), (9193147237721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5440427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p9193147237721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2255821 : Nat.Prime 2255821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40604779 : Nat.Prime 40604779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2255821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2255821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p22891624003 : Nat.Prime 22891624003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (53, 1), (137, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p938879 : Nat.Prime 938879 := by norm_num

theorem p16899823 : Nat.Prime 16899823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (938879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p938879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p160149757 : Nat.Prime 160149757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (103, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p9967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1282799553571 : Nat.Prime 1282799553571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (160149757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p160149757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p98081 : Nat.Prime 98081 := by norm_num

theorem p4715734481 : Nat.Prime 4715734481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (601, 1), (98081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p98081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p91222507 : Nat.Prime 91222507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (727, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p6971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43239468319 : Nat.Prime 43239468319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (91222507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p91222507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407811703384030814879 : Nat.Prime 407811703384030814879 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (4715734481, 1), (43239468319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p4715734481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p43239468319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263803 : Nat.Prime 263803 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p36435341 : Nat.Prime 36435341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (83, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72870683 : Nat.Prime 72870683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36435341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p36435341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p205546721 : Nat.Prime 205546721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p24239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2833111 : Nat.Prime 2833111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p232487 : Nat.Prime 232487 := by norm_num

theorem p103224229 : Nat.Prime 103224229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (232487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p232487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4196212932394387 : Nat.Prime 4196212932394387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (331, 1), (6823, 1), (103224229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p103224229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p2901601009 : Nat.Prime 2901601009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (1583, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1880237453833 : Nat.Prime 1880237453833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (2901601009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2901601009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p11091329 : Nat.Prime 11091329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (73, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p6271189406683 : Nat.Prime 6271189406683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (673, 1), (1931, 1), (21737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p21737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p103981 : Nat.Prime 103981 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p2120994484381 : Nat.Prime 2120994484381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (103, 1), (6737, 1), (16981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p16981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p157271 : Nat.Prime 157271 := by norm_num

theorem p10732173041 : Nat.Prime 10732173041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (853, 1), (157271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p157271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p24323011 : Nat.Prime 24323011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p12101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1127031037697 : Nat.Prime 1127031037697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (181, 1), (24323011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p24323011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p869551 : Nat.Prime 869551 := by norm_num

theorem p38611 : Nat.Prime 38611 := by norm_num

theorem p1544441 : Nat.Prime 1544441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (38611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p38611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p266687 : Nat.Prime 266687 := by norm_num

theorem p45336791 : Nat.Prime 45336791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (266687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p266687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2142397 : Nat.Prime 2142397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p4132379 : Nat.Prime 4132379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105656666273 : Nat.Prime 105656666273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (47, 1), (4132379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p4132379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12220644039778685257429 : Nat.Prime 12220644039778685257429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (409, 1), (2142397, 1), (105656666273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2142397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p105656666273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p9619601 : Nat.Prime 9619601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 2), (24049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p24049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192833 : Nat.Prime 192833 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p1410109 : Nat.Prime 1410109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (16787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p16787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1631493292783 : Nat.Prime 1631493292783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (192833, 1), (1410109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p192833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1410109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31388629021497279167 : Nat.Prime 31388629021497279167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9619601, 1), (1631493292783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p9619601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1631493292783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12241565318383938875131 : Nat.Prime 12241565318383938875131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31388629021497279167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p31388629021497279167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p844489 : Nat.Prime 844489 := by norm_num

theorem p28979 : Nat.Prime 28979 := by norm_num

theorem p239557 : Nat.Prime 239557 := by norm_num

theorem p36891779 : Nat.Prime 36891779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (239557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p239557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32072605909231 : Nat.Prime 32072605909231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (28979, 1), (36891779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p28979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p36891779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p185723 : Nat.Prime 185723 := by norm_num

theorem p3043257079 : Nat.Prime 3043257079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2731, 1), (185723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p185723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p200896739 : Nat.Prime 200896739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1231, 1), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p11657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401793479 : Nat.Prime 401793479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (200896739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p200896739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9643043497 : Nat.Prime 9643043497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (401793479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p401793479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4050078268741 : Nat.Prime 4050078268741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (9643043497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p9643043497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p1349177 : Nat.Prime 1349177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13645829 : Nat.Prime 13645829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (79, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p7907897 : Nat.Prime 7907897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p9787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14914056505091 : Nat.Prime 14914056505091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (1669, 1), (7907897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7907897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p51157 : Nat.Prime 51157 := by norm_num

theorem p1382671397 : Nat.Prime 1382671397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (233, 1), (51157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p51157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p11260357 : Nat.Prime 11260357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p15383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450414281 : Nat.Prime 450414281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11260357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p11260357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11710771307 : Nat.Prime 11710771307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (450414281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p450414281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138569 : Nat.Prime 138569 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p974489 : Nat.Prime 974489 := by norm_num

theorem p65102694418913 : Nat.Prime 65102694418913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (227, 1), (541, 1), (974489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p974489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390616166513479 : Nat.Prime 390616166513479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (65102694418913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p65102694418913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433018332620850172409 : Nat.Prime 433018332620850172409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (138569, 1), (390616166513479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p138569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p390616166513479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p13133411050937282407 : Nat.Prime 13133411050937282407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (229, 1), (613, 1), (1607, 1), (7591, 1), (60869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p60869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p58207 : Nat.Prime 58207 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p5717069 : Nat.Prime 5717069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49749934439 : Nat.Prime 49749934439 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (19, 1), (229, 1), (5717069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5717069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3382995541853 : Nat.Prime 3382995541853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (49749934439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p49749934439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669611 : Nat.Prime 669611 := by norm_num

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p6235657 : Nat.Prime 6235657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p37117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p1016638031 : Nat.Prime 1016638031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (107, 1), (257, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1493.C14
namespace Lp3_5_23_53_1493
theorem r6833 : Closed 27299505 27309568 6833 := by
  apply close_record _ _ _ [(3, 1), (17951741, 1), (646250738701109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p17951741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p646250738701109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 27299505 27309568 6857 := by
  apply close_record _ _ _ [(3, 1), (11682971205527183385337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p11682971205527183385337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6863 : Closed 27299505 27309568 6863 := by
  apply close_record _ _ _ [(3, 1), (11703427268615022766879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p11703427268615022766879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6869 : Closed 27299505 27309568 6869 := by
  apply close_record _ _ _ [(3, 1), (12613, 1), (40604779, 1), (22891624003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p40604779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p22891624003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 27299505 27309568 6883 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (16899823, 1), (1282799553571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p16899823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1282799553571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 27299505 27309568 6899 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (407811703384030814879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p407811703384030814879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 27299505 27309568 6907 := by
  apply close_record _ _ _ [(3, 2), (263803, 1), (72870683, 1), (205546721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p263803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p72870683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p205546721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 27299505 27309568 6917 := by
  apply close_record _ _ _ [(3, 1), (2833111, 1), (4196212932394387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2833111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p4196212932394387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 27299505 27309568 6949 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (263, 1), (1877, 1), (1880237453833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1880237453833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 27299505 27309568 6959 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (11091329, 1), (6271189406683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p11091329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p6271189406683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 27299505 27309568 6967 := by
  apply close_record _ _ _ [(3, 2), (18229, 1), (103981, 1), (2120994484381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p18229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p103981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p2120994484381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 27299505 27309568 6977 := by
  apply close_record _ _ _ [(3, 1), (10732173041, 1), (1127031037697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p10732173041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1127031037697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 27299505 27309568 6983 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (869551, 1), (1544441, 1), (45336791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p869551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1544441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p45336791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 27299505 27309568 7013 := by
  apply close_record _ _ _ [(3, 1), (12220644039778685257429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p12220644039778685257429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7019 : Closed 27299505 27309568 7019 := by
  apply close_record _ _ _ [(3, 1), (12241565318383938875131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p12241565318383938875131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7027 : Closed 27299505 27309568 7027 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (844489, 1), (32072605909231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p844489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p32072605909231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 27299505 27309568 7043 := by
  apply close_record _ _ _ [(3, 1), (3043257079, 1), (4050078268741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3043257079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p4050078268741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 27299505 27309568 7057 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (251, 1), (14633, 1), (1349177, 1), (13645829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1349177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p13645829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 27299505 27309568 7069 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (857, 1), (4099, 1), (14914056505091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p14914056505091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 27299505 27309568 7079 := by
  apply close_record _ _ _ [(3, 1), (769, 1), (1382671397, 1), (11710771307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1382671397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p11710771307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 27299505 27309568 7109 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (433018332620850172409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p433018332620850172409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 27299505 27309568 7127 := by
  apply close_record _ _ _ [(3, 1), (31, 2), (13133411050937282407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p13133411050937282407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 27299505 27309568 7129 := by
  apply close_record _ _ _ [(3, 2), (21377, 1), (58207, 1), (3382995541853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p21377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p58207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3382995541853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 27299505 27309568 7159 := by
  apply close_record _ _ _ [(3, 2), (669611, 1), (6235657, 1), (1016638031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p669611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p6235657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C14.p1016638031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1493
end Zelinsky.Eight
