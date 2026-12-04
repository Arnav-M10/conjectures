import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3527.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p63317 : Nat.Prime 63317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p5701763 : Nat.Prime 5701763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (23561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p23561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79824683 : Nat.Prime 79824683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5701763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5701763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p42414961 : Nat.Prime 42414961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (25247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p25247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216887545794749 : Nat.Prime 216887545794749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379, 1), (3373, 1), (42414961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p42414961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p124249 : Nat.Prime 124249 := by norm_num

theorem p2236483 : Nat.Prime 2236483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (124249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p124249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p194172495577 : Nat.Prime 194172495577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (53, 1), (127, 1), (27953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p27953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p539039 : Nat.Prime 539039 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p319440263 : Nat.Prime 319440263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (1223, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47524649739922933 : Nat.Prime 47524649739922933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (539039, 1), (319440263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p539039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p319440263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190098598959691733 : Nat.Prime 190098598959691733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47524649739922933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p47524649739922933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p196751 : Nat.Prime 196751 := by norm_num

theorem p36595687 : Nat.Prime 36595687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (196751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p196751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91437032050339 : Nat.Prime 91437032050339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (311, 1), (36595687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p36595687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p468151 : Nat.Prime 468151 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p106373 : Nat.Prime 106373 := by norm_num

theorem p13489160131 : Nat.Prime 13489160131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1409, 1), (106373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p106373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1591720895459 : Nat.Prime 1591720895459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (13489160131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13489160131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1246591 : Nat.Prime 1246591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49320310819469 : Nat.Prime 49320310819469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (9631, 1), (1246591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1246591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394562486555753 : Nat.Prime 394562486555753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (49320310819469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p49320310819469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p556333106043611731 : Nat.Prime 556333106043611731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (394562486555753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p394562486555753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343411 : Nat.Prime 343411 := by norm_num

theorem p79671353 : Nat.Prime 79671353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (29, 1), (343411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p343411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p63029 : Nat.Prime 63029 := by norm_num

theorem p242787709 : Nat.Prime 242787709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (107, 1), (63029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p63029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814309975987 : Nat.Prime 814309975987 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (242787709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p242787709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4885859855923 : Nat.Prime 4885859855923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (814309975987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p814309975987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224749553372459 : Nat.Prime 224749553372459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (4885859855923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p4885859855923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p39328253 : Nat.Prime 39328253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (149, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p200339761 : Nat.Prime 200339761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (337, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003397611 : Nat.Prime 2003397611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (200339761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p200339761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4006795223 : Nat.Prime 4006795223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003397611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2003397611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96269 : Nat.Prime 96269 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p62603 : Nat.Prime 62603 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1289053 : Nat.Prime 1289053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5156213 : Nat.Prime 5156213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1289053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1289053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3299604381731459 : Nat.Prime 3299604381731459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (269, 1), (62603, 1), (5156213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p62603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5156213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p50724679 : Nat.Prime 50724679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2113, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p38196043 : Nat.Prime 38196043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p19709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12335794047281 : Nat.Prime 12335794047281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (11, 1), (367, 1), (38196043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p38196043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p275227 : Nat.Prime 275227 := by norm_num

theorem p1100909 : Nat.Prime 1100909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (275227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p275227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p319263611 : Nat.Prime 319263611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (1100909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1100909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75192386518529647 : Nat.Prime 75192386518529647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (41, 2), (1229, 1), (319263611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p319263611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13109461 : Nat.Prime 13109461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 5), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p78222363649 : Nat.Prime 78222363649 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (41, 1), (43, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6115801844585261339197 : Nat.Prime 6115801844585261339197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (13109461, 1), (78222363649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13109461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p78222363649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1056049 : Nat.Prime 1056049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 2), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p50023 : Nat.Prime 50023 := by norm_num

theorem p13052301299 : Nat.Prime 13052301299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (461, 1), (50023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p50023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6135999883273956903859 : Nat.Prime 6135999883273956903859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (3533, 1), (1056049, 1), (13052301299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1056049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13052301299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p118493 : Nat.Prime 118493 := by norm_num

theorem p554837 : Nat.Prime 554837 := by norm_num

theorem p37517116649387933 : Nat.Prime 37517116649387933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (797, 1), (118493, 1), (554837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p118493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p554837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225102699896327599 : Nat.Prime 225102699896327599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37517116649387933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p37517116649387933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14406572793364966337 : Nat.Prime 14406572793364966337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (225102699896327599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p225102699896327599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p54403 : Nat.Prime 54403 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p164059880473 : Nat.Prime 164059880473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (241, 1), (797, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p11863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p486683 : Nat.Prime 486683 := by norm_num

theorem p178037 : Nat.Prime 178037 := by norm_num

theorem p2492519 : Nat.Prime 2492519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (178037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p178037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19409065991633 : Nat.Prime 19409065991633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (486683, 1), (2492519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p486683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2492519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p580291 : Nat.Prime 580291 := by norm_num

theorem p93723959993 : Nat.Prime 93723959993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1553, 1), (580291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p580291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2414704105259652001 : Nat.Prime 2414704105259652001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 3), (19, 1), (113, 1), (93723959993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p93723959993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1174477 : Nat.Prime 1174477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105702931 : Nat.Prime 105702931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1174477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1174477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p125014921 : Nat.Prime 125014921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (727, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4500537157 : Nat.Prime 4500537157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (125014921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p125014921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33300397799851501691 : Nat.Prime 33300397799851501691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (105702931, 1), (4500537157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p105702931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p4500537157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p455339 : Nat.Prime 455339 := by norm_num

theorem p248839 : Nat.Prime 248839 := by norm_num

theorem p2488391 : Nat.Prime 2488391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (248839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p248839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p21931699 : Nat.Prime 21931699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p26297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109149284812619 : Nat.Prime 109149284812619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2488391, 1), (21931699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2488391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p21931699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218298569625239 : Nat.Prime 218298569625239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109149284812619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p109149284812619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4884421 : Nat.Prime 4884421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253989893 : Nat.Prime 253989893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4884421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p4884421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p72893730353 : Nat.Prime 72893730353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (181, 1), (733, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874724764237 : Nat.Prime 874724764237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (72893730353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p72893730353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p74201 : Nat.Prime 74201 := by norm_num

theorem p2199466043 : Nat.Prime 2199466043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14821, 1), (74201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p74201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p94798624727 : Nat.Prime 94798624727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (4493, 1), (27983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p27983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p37446637 : Nat.Prime 37446637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (43, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7028359298531 : Nat.Prime 7028359298531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 2), (37446637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p37446637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p39343 : Nat.Prime 39343 := by norm_num

theorem p4545060733 : Nat.Prime 4545060733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3209, 1), (39343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p39343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1397624355640433 : Nat.Prime 1397624355640433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19219, 1), (4545060733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p19219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p4545060733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1643606242233149209 : Nat.Prime 1643606242233149209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 2), (1397624355640433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1397624355640433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177509474161180114573 : Nat.Prime 177509474161180114573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1643606242233149209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1643606242233149209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3527.C0
namespace Lp3_5_23_53_3527
theorem r3529 : Closed 64491195 64539904 3529 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (883, 1), (1427, 1), (2111, 1), (15661, 1), (63317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p63317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 64491195 64539904 3533 := by
  apply close_record _ _ _ [(3, 1), (79824683, 1), (216887545794749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p79824683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p216887545794749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 64491195 64539904 3539 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (367, 1), (2236483, 1), (194172495577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2236483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p194172495577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 64491195 64539904 3547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (827, 1), (190098598959691733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p190098598959691733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 64491195 64539904 3557 := by
  apply close_record _ _ _ [(3, 1), (7673, 1), (25013, 1), (91437032050339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p25013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p91437032050339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 64491195 64539904 3559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (271, 1), (468151, 1), (1591720895459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p468151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1591720895459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 64491195 64539904 3583 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (227, 1), (556333106043611731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p556333106043611731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 64491195 64539904 3593 := by
  apply close_record _ _ _ [(3, 1), (79671353, 1), (224749553372459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p79671353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p224749553372459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 64491195 64539904 3607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (647, 1), (39328253, 1), (4006795223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p39328253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p4006795223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 64491195 64539904 3613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (96269, 1), (3299604381731459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p96269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3299604381731459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 64491195 64539904 3617 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (50724679, 1), (12335794047281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p50724679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p12335794047281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 64491195 64539904 3623 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (14243, 1), (75192386518529647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p75192386518529647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 64491195 64539904 3637 := by
  apply close_record _ _ _ [(3, 2), (6115801844585261339197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p6115801844585261339197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 64491195 64539904 3643 := by
  apply close_record _ _ _ [(3, 2), (6135999883273956903859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p6135999883273956903859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3659 : Closed 64491195 64539904 3659 := by
  apply close_record _ _ _ [(3, 1), (1289, 1), (14406572793364966337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p14406572793364966337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 64491195 64539904 3673 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1129, 1), (54403, 1), (164059880473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p54403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p164059880473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 64491195 64539904 3677 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (37, 1), (47, 1), (17923, 1), (19409065991633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p19409065991633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 64491195 64539904 3697 := by
  apply close_record _ _ _ [(3, 2), (2617, 1), (2414704105259652001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2414704105259652001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 64491195 64539904 3709 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (33300397799851501691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p33300397799851501691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 64491195 64539904 3719 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (455339, 1), (218298569625239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p455339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p218298569625239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 64491195 64539904 3733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (253989893, 1), (874724764237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p253989893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p874724764237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 64491195 64539904 3739 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2199466043, 1), (94798624727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p2199466043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p94798624727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 64491195 64539904 3767 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (1153, 1), (22283, 1), (7028359298531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p22283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p7028359298531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 64491195 64539904 3769 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (177509474161180114573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3527.C0.p177509474161180114573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3527
end Zelinsky.Eight
