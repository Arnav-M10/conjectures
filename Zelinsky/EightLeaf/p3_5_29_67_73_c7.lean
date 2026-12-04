import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_73.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p126041 : Nat.Prime 126041 := by norm_num

theorem p190591 : Nat.Prime 190591 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p263502383 : Nat.Prime 263502383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (37, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p37699 : Nat.Prime 37699 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p8591771 : Nat.Prime 8591771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171835421 : Nat.Prime 171835421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8591771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p8591771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p101701 : Nat.Prime 101701 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1487593 : Nat.Prime 1487593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148205503956602503 : Nat.Prime 148205503956602503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (6047, 1), (101701, 1), (1487593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p101701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1487593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p81459011 : Nat.Prime 81459011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (71, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p44315471 : Nat.Prime 44315471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (857, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p93533683 : Nat.Prime 93533683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821063 : Nat.Prime 821063 := by norm_num

theorem p354017 : Nat.Prime 354017 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2252009 : Nat.Prime 2252009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (157, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7972494701531 : Nat.Prime 7972494701531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (354017, 1), (2252009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p354017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2252009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p901936807 : Nat.Prime 901936807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (541, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35714893683587 : Nat.Prime 35714893683587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1523, 1), (901936807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p901936807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103387 : Nat.Prime 103387 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p114157 : Nat.Prime 114157 := by norm_num

theorem p791564639 : Nat.Prime 791564639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3467, 1), (114157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p114157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p273283 : Nat.Prime 273283 := by norm_num

theorem p89689 : Nat.Prime 89689 := by norm_num

theorem p90944647 : Nat.Prime 90944647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (89689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p89689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p306247 : Nat.Prime 306247 := by norm_num

theorem p1386886701539 : Nat.Prime 1386886701539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (23, 1), (7573, 1), (306247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p306247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350277652887495997 : Nat.Prime 350277652887495997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (1619, 1), (1386886701539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1386886701539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p152189 : Nat.Prime 152189 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1865389 : Nat.Prime 1865389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13626800953009 : Nat.Prime 13626800953009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (152189, 1), (1865389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p152189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1865389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p814783 : Nat.Prime 814783 := by norm_num

theorem p3461765272969 : Nat.Prime 3461765272969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (211, 1), (839, 1), (814783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p814783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2856421 : Nat.Prime 2856421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p370716751 : Nat.Prime 370716751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 3), (18307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p18307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3707167511 : Nat.Prime 3707167511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (370716751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p370716751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p28985533 : Nat.Prime 28985533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1291, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347826397 : Nat.Prime 347826397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28985533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p28985533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p19557144779 : Nat.Prime 19557144779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (107, 1), (983, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p464953 : Nat.Prime 464953 := by norm_num

theorem p6876703024658672923 : Nat.Prime 6876703024658672923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1597, 1), (5641, 1), (30403, 1), (464953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p30403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p464953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p99523 : Nat.Prime 99523 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p13041109 : Nat.Prime 13041109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p7103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12721756940450447 : Nat.Prime 12721756940450447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 5), (29021, 1), (13041109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p29021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13041109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522079 : Nat.Prime 522079 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p3052793 : Nat.Prime 3052793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p22447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p4384979 : Nat.Prime 4384979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (191, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1910119 : Nat.Prime 1910119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (73, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7011298888899747751 : Nat.Prime 7011298888899747751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (11, 1), (79, 1), (373, 1), (719, 1), (1910119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1910119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p324011 : Nat.Prime 324011 := by norm_num

theorem p630803 : Nat.Prime 630803 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p240727 : Nat.Prime 240727 := by norm_num

theorem p310949 : Nat.Prime 310949 := by norm_num

theorem p310418042682481771 : Nat.Prime 310418042682481771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (1009, 1), (240727, 1), (310949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p240727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p310949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p264269 : Nat.Prime 264269 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p2963459 : Nat.Prime 2963459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161947107433 : Nat.Prime 161947107433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (23, 1), (2963459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2963459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222317 : Nat.Prime 222317 := by norm_num

theorem p75679 : Nat.Prime 75679 := by norm_num

theorem p1362223 : Nat.Prime 1362223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (75679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p75679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p23725579 : Nat.Prime 23725579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (547, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p109897 : Nat.Prime 109897 := by norm_num

theorem p113895492449 : Nat.Prime 113895492449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (139, 1), (233, 1), (109897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p109897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380974955258267449 : Nat.Prime 380974955258267449 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (13, 1), (71, 1), (151, 1), (113895492449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p113895492449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73.C7
namespace Lp3_5_29_67_73
theorem r3547 : Closed 2127585 2128896 3547 := by
  apply close_record _ _ _ [(3, 2), (126041, 1), (190591, 1), (263502383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p126041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p190591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p263502383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 2127585 2128896 3557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (269, 1), (281, 1), (37699, 1), (171835421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p37699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p171835421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 2127585 2128896 3559 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (148205503956602503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p148205503956602503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 2127585 2128896 3583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (43, 1), (353, 1), (17471, 1), (81459011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p17471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p81459011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 2127585 2128896 3593 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (44315471, 1), (93533683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p44315471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p93533683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 2127585 2128896 3607 := by
  apply close_record _ _ _ [(3, 2), (821063, 1), (7972494701531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p821063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p7972494701531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 2127585 2128896 3613 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (599, 1), (35714893683587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p35714893683587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 2127585 2128896 3617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (269, 1), (103387, 1), (791564639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p103387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p791564639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 2127585 2128896 3623 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6481, 1), (273283, 1), (90944647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p273283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p90944647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 2127585 2128896 3637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (350277652887495997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p350277652887495997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 2127585 2128896 3643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37693, 1), (13626800953009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p37693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13626800953009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 2127585 2128896 3659 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (2591, 1), (3461765272969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3461765272969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 2127585 2128896 3673 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (2856421, 1), (3707167511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p2856421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3707167511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 2127585 2128896 3677 := by
  apply close_record _ _ _ [(3, 2), (347826397, 1), (19557144779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p347826397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p19557144779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 2127585 2128896 3697 := by
  apply close_record _ _ _ [(3, 2), (6876703024658672923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p6876703024658672923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 2127585 2128896 3709 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9619, 1), (11489, 1), (27361, 1), (99523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p27361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p99523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 2127585 2128896 3719 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (12721756940450447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p12721756940450447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 2127585 2128896 3727 := by
  apply close_record _ _ _ [(3, 2), (522079, 1), (3052793, 1), (4384979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p522079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3052793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p4384979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 2127585 2128896 3733 := by
  apply close_record _ _ _ [(3, 2), (7011298888899747751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p7011298888899747751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 2127585 2128896 3739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (307, 1), (8623, 1), (324011, 1), (630803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p324011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p630803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 2127585 2128896 3767 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (310418042682481771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p310418042682481771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 2127585 2128896 3769 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (264269, 1), (161947107433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p264269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p161947107433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 2127585 2128896 3779 := by
  apply close_record _ _ _ [(3, 2), (222317, 1), (1362223, 1), (23725579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p222317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p1362223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p23725579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 2127585 2128896 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (380974955258267449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C7.p380974955258267449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73
end Zelinsky.Eight
