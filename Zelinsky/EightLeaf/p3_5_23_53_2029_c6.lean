import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2029.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p150017233 : Nat.Prime 150017233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (47, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600068933 : Nat.Prime 600068933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (150017233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p150017233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3600413599 : Nat.Prime 3600413599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (600068933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p600068933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p6921290963 : Nat.Prime 6921290963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (79, 1), (229, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p8317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p447217 : Nat.Prime 447217 := by norm_num

theorem p96661443373733261 : Nat.Prime 96661443373733261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (191, 1), (673, 1), (7643, 1), (447217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p447217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p386431 : Nat.Prime 386431 := by norm_num

theorem p45598859 : Nat.Prime 45598859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (59, 1), (386431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p386431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1580766371 : Nat.Prime 1580766371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (2339, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46152054967717 : Nat.Prime 46152054967717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (811, 1), (1580766371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1580766371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79549 : Nat.Prime 79549 := by norm_num

theorem p1010431399 : Nat.Prime 1010431399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1), (79549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p79549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p10135049 : Nat.Prime 10135049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (16453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p16453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21587654371 : Nat.Prime 21587654371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (10135049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p10135049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p17786129 : Nat.Prime 17786129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (41, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43569416649123583 : Nat.Prime 43569416649123583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6287, 1), (9277, 1), (17786129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p17786129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p1822764553 : Nat.Prime 1822764553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (53, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p7244441 : Nat.Prime 7244441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p25873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1173309664361 : Nat.Prime 1173309664361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4049, 1), (7244441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7244441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p323170871 : Nat.Prime 323170871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (757, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1939025227 : Nat.Prime 1939025227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (323170871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p323170871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26079889303151 : Nat.Prime 26079889303151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (269, 1), (1939025227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1939025227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566350876107227117 : Nat.Prime 566350876107227117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (89, 1), (26079889303151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p26079889303151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p2004421 : Nat.Prime 2004421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p144271 : Nat.Prime 144271 := by norm_num

theorem p1084167907297103 : Nat.Prime 1084167907297103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (6659, 1), (24533, 1), (144271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p24533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p144271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p132608141 : Nat.Prime 132608141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (283, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265216283 : Nat.Prime 265216283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (132608141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p132608141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1519689301591 : Nat.Prime 1519689301591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (265216283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p265216283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20725522695098059 : Nat.Prime 20725522695098059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2273, 1), (1519689301591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1519689301591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26321413822774534931 : Nat.Prime 26321413822774534931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (20725522695098059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p20725522695098059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p312311 : Nat.Prime 312311 := by norm_num

theorem p1873867 : Nat.Prime 1873867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (312311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p312311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p56451082483 : Nat.Prime 56451082483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (571, 1), (911, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11403118661567 : Nat.Prime 11403118661567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (56451082483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p56451082483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177743 : Nat.Prime 177743 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157057 : Nat.Prime 157057 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p45302167 : Nat.Prime 45302167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 2), (13, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12408599139753137 : Nat.Prime 12408599139753137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (157057, 1), (45302167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p157057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p45302167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p82847 : Nat.Prime 82847 := by norm_num

theorem p11462213839 : Nat.Prime 11462213839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23059, 1), (82847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p82847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p193027146943 : Nat.Prime 193027146943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (443, 1), (3001, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92369 : Nat.Prime 92369 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p68281 : Nat.Prime 68281 := by norm_num

theorem p15398012121071 : Nat.Prime 15398012121071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2939, 1), (7673, 1), (68281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p68281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24205675054323613 : Nat.Prime 24205675054323613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (131, 1), (15398012121071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p15398012121071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p869081 : Nat.Prime 869081 := by norm_num

theorem p77419 : Nat.Prime 77419 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p11031869 : Nat.Prime 11031869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p10177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16702249667 : Nat.Prime 16702249667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (757, 1), (11031869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p11031869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2586142933938947 : Nat.Prime 2586142933938947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77419, 1), (16702249667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p77419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p16702249667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p57097 : Nat.Prime 57097 := by norm_num

theorem p325453 : Nat.Prime 325453 := by norm_num

theorem p14158963509884597 : Nat.Prime 14158963509884597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (14653, 1), (57097, 1), (325453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p57097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p325453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55219957688549928301 : Nat.Prime 55219957688549928301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (14158963509884597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p14158963509884597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1210259 : Nat.Prime 1210259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2420519 : Nat.Prime 2420519 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (1210259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1210259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p938264428158433 : Nat.Prime 938264428158433 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 2), (37, 1), (83, 1), (131, 1), (173, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p35393 : Nat.Prime 35393 := by norm_num

theorem p348883 : Nat.Prime 348883 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p85853 : Nat.Prime 85853 := by norm_num

theorem p214975913 : Nat.Prime 214975913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (85853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p85853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4299518261 : Nat.Prime 4299518261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (214975913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p214975913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2166601 : Nat.Prime 2166601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59083 : Nat.Prime 59083 := by norm_num

theorem p21860711 : Nat.Prime 21860711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (59083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p59083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43721423 : Nat.Prime 43721423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21860711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p21860711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p185029062137 : Nat.Prime 185029062137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (43721423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p43721423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4440697491289 : Nat.Prime 4440697491289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (185029062137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p185029062137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132329 : Nat.Prime 132329 := by norm_num

theorem p448703 : Nat.Prime 448703 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p20003671 : Nat.Prime 20003671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38967151109 : Nat.Prime 38967151109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (20003671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p20003671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p238031 : Nat.Prime 238031 := by norm_num

theorem p46188963427 : Nat.Prime 46188963427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32341, 1), (238031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p32341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p238031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p53593 : Nat.Prime 53593 := by norm_num

theorem p1179047 : Nat.Prime 1179047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p53593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25278767681 : Nat.Prime 25278767681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (67, 1), (1179047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1179047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50557535363 : Nat.Prime 50557535363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25278767681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p25278767681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36263 : Nat.Prime 36263 := by norm_num

theorem p36467 : Nat.Prime 36467 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3608239 : Nat.Prime 3608239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (89, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1774928846491 : Nat.Prime 1774928846491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (863, 1), (3608239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3608239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p2438170519 : Nat.Prime 2438170519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (617, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p13441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2218351 : Nat.Prime 2218351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4321347749 : Nat.Prime 4321347749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (2218351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2218351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543961 : Nat.Prime 1543961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18527533 : Nat.Prime 18527533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1543961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1543961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p203321 : Nat.Prime 203321 := by norm_num

theorem p222061096571 : Nat.Prime 222061096571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (733, 1), (203321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p203321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57599420126295450803 : Nat.Prime 57599420126295450803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (18527533, 1), (222061096571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p18527533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p222061096571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44699 : Nat.Prime 44699 := by norm_num

theorem p153641 : Nat.Prime 153641 := by norm_num

theorem p675197 : Nat.Prime 675197 := by norm_num

theorem p32409457 : Nat.Prime 32409457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (675197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p675197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53210096898064783 : Nat.Prime 53210096898064783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1), (153641, 1), (32409457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p153641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p32409457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2029.C6
namespace Lp3_5_23_53_2029
theorem r3677 : Closed 37100265 37120512 3677 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3600413599, 1), (6921290963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3600413599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p6921290963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 37100265 37120512 3697 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (223, 1), (96661443373733261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p96661443373733261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 37100265 37120512 3709 := by
  apply close_record _ _ _ [(3, 2), (45598859, 1), (46152054967717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p45598859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p46152054967717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 37100265 37120512 3719 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1010431399, 1), (21587654371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1010431399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p21587654371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 37100265 37120512 3733 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (433, 1), (43569416649123583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p43569416649123583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 37100265 37120512 3739 := by
  apply close_record _ _ _ [(3, 2), (1822764553, 1), (1173309664361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1822764553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1173309664361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 37100265 37120512 3767 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (566350876107227117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p566350876107227117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 37100265 37120512 3769 := by
  apply close_record _ _ _ [(3, 2), (2004421, 1), (1084167907297103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2004421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1084167907297103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 37100265 37120512 3779 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (26321413822774534931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p26321413822774534931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 37100265 37120512 3793 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1873867, 1), (11403118661567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1873867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p11403118661567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 37100265 37120512 3797 := by
  apply close_record _ _ _ [(3, 2), (177743, 1), (12408599139753137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p177743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p12408599139753137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 37100265 37120512 3803 := by
  apply close_record _ _ _ [(3, 2), (11462213839, 1), (193027146943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p11462213839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p193027146943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 37100265 37120512 3823 := by
  apply close_record _ _ _ [(3, 2), (92369, 1), (24205675054323613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p92369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p24205675054323613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 37100265 37120512 3833 := by
  apply close_record _ _ _ [(3, 2), (869081, 1), (2586142933938947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p869081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2586142933938947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 37100265 37120512 3847 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (55219957688549928301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p55219957688549928301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 37100265 37120512 3853 := by
  apply close_record _ _ _ [(3, 2), (2420519, 1), (938264428158433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2420519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p938264428158433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 37100265 37120512 3863 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (35393, 1), (348883, 1), (4299518261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p35393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p348883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p4299518261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 37100265 37120512 3877 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2166601, 1), (4440697491289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2166601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p4440697491289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 37100265 37120512 3889 := by
  apply close_record _ _ _ [(3, 2), (132329, 1), (448703, 1), (38967151109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p132329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p448703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p38967151109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 37100265 37120512 3907 := by
  apply close_record _ _ _ [(3, 2), (46188963427, 1), (50557535363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p46188963427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p50557535363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 37100265 37120512 3917 := by
  apply close_record _ _ _ [(3, 2), (36263, 1), (36467, 1), (1774928846491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p36263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p36467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p1774928846491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 37100265 37120512 3919 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (2438170519, 1), (4321347749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p2438170519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p4321347749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 37100265 37120512 3929 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (57599420126295450803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p57599420126295450803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 37100265 37120512 3943 := by
  apply close_record _ _ _ [(3, 2), (44699, 1), (53210096898064783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p44699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C6.p53210096898064783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2029
end Zelinsky.Eight
