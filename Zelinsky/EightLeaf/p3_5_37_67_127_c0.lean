import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p116981 : Nat.Prime 116981 := by norm_num

theorem p1045529 : Nat.Prime 1045529 := by norm_num

theorem p3669210838471 : Nat.Prime 3669210838471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (116981, 1), (1045529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p116981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p1045529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86539 : Nat.Prime 86539 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p224209 : Nat.Prime 224209 := by norm_num

theorem p557119007381 : Nat.Prime 557119007381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (503, 1), (224209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p224209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p70339111 : Nat.Prime 70339111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p20749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45632920295917 : Nat.Prime 45632920295917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (6007, 1), (70339111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p70339111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p701069043419 : Nat.Prime 701069043419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1051, 1), (1321, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p2732449 : Nat.Prime 2732449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (28463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p28463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p4868251 : Nat.Prime 4868251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p6491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69677172806749363 : Nat.Prime 69677172806749363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (97, 1), (2732449, 1), (4868251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2732449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p4868251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p26792057 : Nat.Prime 26792057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214336457 : Nat.Prime 214336457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26792057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p26792057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26399392735777 : Nat.Prime 26399392735777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1283, 1), (214336457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p214336457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p843067 : Nat.Prime 843067 := by norm_num

theorem p3372269 : Nat.Prime 3372269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (843067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p843067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6744539 : Nat.Prime 6744539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3372269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3372269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p481694975381 : Nat.Prime 481694975381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3571, 1), (6744539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p6744539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171483411235637 : Nat.Prime 171483411235637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (481694975381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p481694975381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1069349 : Nat.Prime 1069349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (181, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p87097368049 : Nat.Prime 87097368049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (433, 1), (509, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p9607487 : Nat.Prime 9607487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346553 : Nat.Prime 346553 := by norm_num

theorem p14555227 : Nat.Prime 14555227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (346553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p346553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279678308369099 : Nat.Prime 279678308369099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9607487, 1), (14555227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p9607487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p14555227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6297931 : Nat.Prime 6297931 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (29, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1394844773173909 : Nat.Prime 1394844773173909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (181, 1), (2081, 1), (6297931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p6297931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_127.C0
namespace Lp3_5_37_67_127
theorem r137 : Closed 4722495 4790016 137 := by
  apply close_record _ _ _ [(3, 2), (12763, 1), (3669210838471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3669210838471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4722495 4790016 139 := by
  apply close_record _ _ _ [(3, 2), (86539, 1), (557119007381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p86539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p557119007381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4722495 4790016 157 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (45632920295917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p45632920295917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4722495 4790016 163 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2309, 1), (701069043419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p701069043419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4722495 4790016 167 := by
  apply close_record _ _ _ [(3, 2), (69677172806749363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p69677172806749363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 4722495 4790016 173 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (26399392735777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p26399392735777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4722495 4790016 179 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (171483411235637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p171483411235637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4722495 4790016 193 := by
  apply close_record _ _ _ [(3, 2), (1069349, 1), (87097368049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p1069349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p87097368049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4722495 4790016 197 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (279678308369099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p279678308369099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4722495 4790016 199 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1394844773173909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_127.C0.p1394844773173909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_127
end Zelinsky.Eight
