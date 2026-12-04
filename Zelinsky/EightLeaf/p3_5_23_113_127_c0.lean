import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p19770133501 : Nat.Prime 19770133501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (13, 1), (331, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p27379409 : Nat.Prime 27379409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (37, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27653203091 : Nat.Prime 27653203091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (27379409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p27379409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p337618739 : Nat.Prime 337618739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8419, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p20051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p784351803019933 : Nat.Prime 784351803019933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 2), (439, 1), (337618739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p337618739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p15581399 : Nat.Prime 15581399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (191, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8221369368361 : Nat.Prime 8221369368361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (4397, 1), (15581399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p15581399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p2318747 : Nat.Prime 2318747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361724533 : Nat.Prime 361724533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2318747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2318747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317610779302519 : Nat.Prime 317610779302519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (11257, 1), (361724533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p361724533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p560471 : Nat.Prime 560471 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p582844417 : Nat.Prime 582844417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 1), (7, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339552826687713949 : Nat.Prime 339552826687713949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2239, 1), (21683, 1), (582844417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p21683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p582844417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p153001 : Nat.Prime 153001 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29931521 : Nat.Prime 29931521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p877937 : Nat.Prime 877937 := by norm_num

theorem p12800321461 : Nat.Prime 12800321461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (5, 1), (877937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p877937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586129 : Nat.Prime 586129 := by norm_num

theorem p17583871 : Nat.Prime 17583871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (586129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p586129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p427957 : Nat.Prime 427957 := by norm_num

theorem p48787099 : Nat.Prime 48787099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (427957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p427957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21563897759 : Nat.Prime 21563897759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (17, 1), (48787099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p48787099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p617647 : Nat.Prime 617647 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p37591 : Nat.Prime 37591 := by norm_num

theorem p190285643 : Nat.Prime 190285643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2531, 1), (37591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p37591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p213570509 : Nat.Prime 213570509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (317, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1122953736323 : Nat.Prime 1122953736323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (239, 1), (213570509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p213570509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p128490701 : Nat.Prime 128490701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 2), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p7603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412450000302703921 : Nat.Prime 412450000302703921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1327, 1), (10079, 1), (128490701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p128490701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1279819 : Nat.Prime 1279819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197092127 : Nat.Prime 197092127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1279819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1279819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41737 : Nat.Prime 41737 := by norm_num

theorem p1168637 : Nat.Prime 1168637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (41737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p41737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96702374477 : Nat.Prime 96702374477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (151, 1), (1168637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1168637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p237749 : Nat.Prime 237749 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p119533 : Nat.Prime 119533 := by norm_num

theorem p542831 : Nat.Prime 542831 := by norm_num

theorem p3256987 : Nat.Prime 3256987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (542831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p542831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340073 : Nat.Prime 340073 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13664257 : Nat.Prime 13664257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p737869879 : Nat.Prime 737869879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13664257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p13664257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1545099526627 : Nat.Prime 1545099526627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (737869879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p737869879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p111700109 : Nat.Prime 111700109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (307, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1081331 : Nat.Prime 1081331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4790296331 : Nat.Prime 4790296331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (443, 1), (1081331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1081331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61991 : Nat.Prime 61991 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p13868843 : Nat.Prime 13868843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p17207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3328522321 : Nat.Prime 3328522321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13868843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p13868843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14856366758479993 : Nat.Prime 14856366758479993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (61991, 1), (3328522321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p61991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3328522321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p223819621 : Nat.Prime 223819621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1242347 : Nat.Prime 1242347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2544326657 : Nat.Prime 2544326657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (1242347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1242347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p954911 : Nat.Prime 954911 := by norm_num

theorem p55897 : Nat.Prime 55897 := by norm_num

theorem p161047 : Nat.Prime 161047 := by norm_num

theorem p36008176637 : Nat.Prime 36008176637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55897, 1), (161047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p55897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p161047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p2512423 : Nat.Prime 2512423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p12689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p372059 : Nat.Prime 372059 := by norm_num

theorem p236700959329 : Nat.Prime 236700959329 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 5), (3, 2), (47, 2), (372059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p372059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150151 : Nat.Prime 150151 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p136217 : Nat.Prime 136217 := by norm_num

theorem p2451907 : Nat.Prime 2451907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (136217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p136217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4167015946501 : Nat.Prime 4167015946501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (103, 1), (2451907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2451907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_127.C0
namespace Lp3_5_23_113_127
theorem r307 : Closed 4951095 4967424 307 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (337, 1), (727, 1), (19770133501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p19770133501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4951095 4967424 313 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (89, 1), (3739, 1), (27653203091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p27653203091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4951095 4967424 317 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (784351803019933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p784351803019933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4951095 4967424 337 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (617, 1), (8221369368361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p8221369368361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4951095 4967424 347 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (317610779302519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p317610779302519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 4951095 4967424 349 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (241, 1), (547, 1), (46309, 1), (560471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p46309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p560471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4951095 4967424 353 := by
  apply close_record _ _ _ [(3, 2), (339552826687713949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p339552826687713949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 4951095 4967424 359 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1447, 1), (153001, 1), (29931521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p153001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p29931521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4951095 4967424 367 := by
  apply close_record _ _ _ [(3, 2), (4259, 1), (6733, 1), (12800321461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p12800321461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4951095 4967424 373 := by
  apply close_record _ _ _ [(3, 2), (17583871, 1), (21563897759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p17583871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p21563897759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4951095 4967424 379 := by
  apply close_record _ _ _ [(3, 2), (3331, 1), (617647, 1), (190285643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p617647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p190285643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4951095 4967424 383 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (12277, 1), (1122953736323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1122953736323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4951095 4967424 389 := by
  apply close_record _ _ _ [(3, 2), (412450000302703921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p412450000302703921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 4951095 4967424 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (977, 1), (3547, 1), (197092127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p197092127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4951095 4967424 409 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (26053, 1), (96702374477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p96702374477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4951095 4967424 419 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (199, 1), (6029, 1), (11261, 1), (237749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p237749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4951095 4967424 433 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (6803, 1), (119533, 1), (3256987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p119533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3256987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4951095 4967424 439 := by
  apply close_record _ _ _ [(3, 2), (340073, 1), (1545099526627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p340073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p1545099526627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4951095 4967424 443 := by
  apply close_record _ _ _ [(3, 2), (111700109, 1), (4790296331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p111700109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p4790296331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4951095 4967424 449 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (14856366758479993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p14856366758479993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 4951095 4967424 457 := by
  apply close_record _ _ _ [(3, 2), (223819621, 1), (2544326657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p223819621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2544326657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4951095 4967424 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (954911, 1), (36008176637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p954911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p36008176637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 4951095 4967424 467 := by
  apply close_record _ _ _ [(3, 2), (2512423, 1), (236700959329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p2512423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p236700959329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4951095 4967424 479 := by
  apply close_record _ _ _ [(3, 2), (150151, 1), (4167015946501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p150151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C0.p4167015946501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_127
end Zelinsky.Eight
