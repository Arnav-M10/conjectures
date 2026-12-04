import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p116159 : Nat.Prime 116159 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13868027 : Nat.Prime 13868027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (173, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277360541 : Nat.Prime 277360541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13868027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p13868027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p200041 : Nat.Prime 200041 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p6094651 : Nat.Prime 6094651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3790872923 : Nat.Prime 3790872923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (6094651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p6094651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3347503 : Nat.Prime 3347503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (673, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1145080351211 : Nat.Prime 1145080351211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (433, 1), (3347503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3347503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p6772049 : Nat.Prime 6772049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54176393 : Nat.Prime 54176393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6772049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p6772049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p13309747531 : Nat.Prime 13309747531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (283, 1), (409, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p1018217012609 : Nat.Prime 1018217012609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (13781, 1), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p25097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p3155381554947751 : Nat.Prime 3155381554947751 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 2), (5, 3), (53, 1), (1879, 1), (2617, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p33547 : Nat.Prime 33547 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p882354880287457553 : Nat.Prime 882354880287457553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (179, 1), (1747, 1), (33547, 1), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p33547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p38371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p843607 : Nat.Prime 843607 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3445217 : Nat.Prime 3445217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93133 : Nat.Prime 93133 := by norm_num

theorem p229665979 : Nat.Prime 229665979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (93133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p93133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p885623 : Nat.Prime 885623 := by norm_num

theorem p4454683691 : Nat.Prime 4454683691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (503, 1), (885623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p885623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p197573 : Nat.Prime 197573 := by norm_num

theorem p42791236773829 : Nat.Prime 42791236773829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (90697, 1), (197573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p90697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p197573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p117307 : Nat.Prime 117307 := by norm_num

theorem p1097359762028748437 : Nat.Prime 1097359762028748437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (389, 1), (7937, 1), (32933, 1), (117307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p32933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p117307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p550427 : Nat.Prime 550427 := by norm_num

theorem p37429037 : Nat.Prime 37429037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (550427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p550427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p128563 : Nat.Prime 128563 := by norm_num

theorem p326035769 : Nat.Prime 326035769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (128563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p128563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29995290749 : Nat.Prime 29995290749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (326035769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p326035769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1079705089 : Nat.Prime 1079705089 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (17, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1161239595358352527 : Nat.Prime 1161239595358352527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3323, 1), (17981, 1), (1079705089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p17981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1079705089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182773 : Nat.Prime 182773 := by norm_num

theorem p1096639 : Nat.Prime 1096639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (182773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p182773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59218507 : Nat.Prime 59218507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1096639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1096639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p348259 : Nat.Prime 348259 := by norm_num

theorem p5123586409 : Nat.Prime 5123586409 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (613, 1), (348259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p348259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20494345637 : Nat.Prime 20494345637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5123586409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p5123586409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p1261522049 : Nat.Prime 1261522049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (293, 1), (33637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p33637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29155982215975751 : Nat.Prime 29155982215975751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (193, 1), (479, 1), (1261522049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1261522049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p6589733 : Nat.Prime 6589733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p69847 : Nat.Prime 69847 := by norm_num

theorem p567716417 : Nat.Prime 567716417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (127, 1), (69847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p69847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1294420464280344707 : Nat.Prime 1294420464280344707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (6589733, 1), (567716417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p6589733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p567716417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p39451 : Nat.Prime 39451 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p76129 : Nat.Prime 76129 := by norm_num

theorem p191236049 : Nat.Prime 191236049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (76129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p76129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321924030426788583 : Nat.Prime 1321924030426788583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (53, 1), (39451, 1), (191236049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p39451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p191236049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437533 : Nat.Prime 437533 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p120811 : Nat.Prime 120811 := by norm_num

theorem p3116842615009 : Nat.Prime 3116842615009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (29, 1), (3089, 1), (120811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p120811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p61961 : Nat.Prime 61961 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p1435421759 : Nat.Prime 1435421759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (29, 1), (131, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p11113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1368727 : Nat.Prime 1368727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24637087 : Nat.Prime 24637087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1368727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1368727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135241 : Nat.Prime 135241 := by norm_num

theorem p774660449 : Nat.Prime 774660449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (179, 1), (135241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p135241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p246271 : Nat.Prime 246271 := by norm_num

theorem p419261 : Nat.Prime 419261 := by norm_num

theorem p1582467011175465067 : Nat.Prime 1582467011175465067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (499, 1), (5119, 1), (246271, 1), (419261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p246271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p419261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p68711 : Nat.Prime 68711 := by norm_num

theorem p78487 : Nat.Prime 78487 := by norm_num

theorem p2043668703071179 : Nat.Prime 2043668703071179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (569, 1), (68711, 1), (78487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p68711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p78487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p1737332689148593247 : Nat.Prime 1737332689148593247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (59, 1), (163, 1), (181, 1), (719, 1), (821, 1), (27271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p27271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p187463 : Nat.Prime 187463 := by norm_num

theorem p444662237 : Nat.Prime 444662237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (187463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p187463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56916766337 : Nat.Prime 56916766337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (444662237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p444662237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2049003588133 : Nat.Prime 2049003588133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (56916766337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p56916766337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_239.C0
namespace Lp3_5_23_109_239
theorem r257 : Closed 8987595 9047808 257 := by
  apply close_record _ _ _ [(3, 2), (18451, 1), (116159, 1), (277360541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p18451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p116159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p277360541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8987595 9047808 263 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (200041, 1), (3790872923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p200041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3790872923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8987595 9047808 269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (13229, 1), (1145080351211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1145080351211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8987595 9047808 283 := by
  apply close_record _ _ _ [(3, 2), (54176393, 1), (13309747531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p54176393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p13309747531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8987595 9047808 293 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (18517, 1), (1018217012609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1018217012609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8987595 9047808 307 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3155381554947751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3155381554947751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8987595 9047808 313 := by
  apply close_record _ _ _ [(3, 2), (882354880287457553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p882354880287457553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 8987595 9047808 317 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3499, 1), (843607, 1), (3445217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p843607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3445217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8987595 9047808 337 := by
  apply close_record _ _ _ [(3, 2), (229665979, 1), (4454683691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p229665979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p4454683691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8987595 9047808 347 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (251, 1), (42791236773829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p42791236773829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8987595 9047808 349 := by
  apply close_record _ _ _ [(3, 2), (1097359762028748437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1097359762028748437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 8987595 9047808 353 := by
  apply close_record _ _ _ [(3, 2), (37429037, 1), (29995290749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p37429037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p29995290749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8987595 9047808 359 := by
  apply close_record _ _ _ [(3, 2), (1161239595358352527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1161239595358352527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 8987595 9047808 367 := by
  apply close_record _ _ _ [(3, 2), (59218507, 1), (20494345637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p59218507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p20494345637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8987595 9047808 373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (29155982215975751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p29155982215975751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8987595 9047808 379 := by
  apply close_record _ _ _ [(3, 2), (1294420464280344707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1294420464280344707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 8987595 9047808 383 := by
  apply close_record _ _ _ [(3, 2), (1321924030426788583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1321924030426788583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 8987595 9047808 389 := by
  apply close_record _ _ _ [(3, 2), (437533, 1), (3116842615009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p437533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3116842615009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8987595 9047808 397 := by
  apply close_record _ _ _ [(3, 2), (15971, 1), (61961, 1), (1435421759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p61961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1435421759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8987595 9047808 409 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (24637087, 1), (774660449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p24637087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p774660449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8987595 9047808 419 := by
  apply close_record _ _ _ [(3, 2), (1582467011175465067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1582467011175465067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 8987595 9047808 433 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (2043668703071179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2043668703071179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8987595 9047808 439 := by
  apply close_record _ _ _ [(3, 2), (1737332689148593247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p1737332689148593247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 8987595 9047808 443 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (12161, 1), (2049003588133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_239.C0.p2049003588133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_239
end Zelinsky.Eight
