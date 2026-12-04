import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p57601 : Nat.Prime 57601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p2079199 : Nat.Prime 2079199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p10501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49402437742079 : Nat.Prime 49402437742079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (31, 1), (22543, 1), (2079199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p22543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2079199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p831881 : Nat.Prime 831881 := by norm_num

theorem p206306489 : Nat.Prime 206306489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (831881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p831881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4150849 : Nat.Prime 4150849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2839180717 : Nat.Prime 2839180717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (4150849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p4150849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p375163 : Nat.Prime 375163 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p2094241061359 : Nat.Prime 2094241061359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (61, 1), (67, 1), (967, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p38861 : Nat.Prime 38861 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p74408479 : Nat.Prime 74408479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (743, 1), (16691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p16691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18602119751 : Nat.Prime 18602119751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (74408479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p74408479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69981174503263 : Nat.Prime 69981174503263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (18602119751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p18602119751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p3737711 : Nat.Prime 3737711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (139, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29901689 : Nat.Prime 29901689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3737711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3737711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28537 : Nat.Prime 28537 := by norm_num

theorem p38153 : Nat.Prime 38153 := by norm_num

theorem p2177544323 : Nat.Prime 2177544323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28537, 1), (38153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p28537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p38153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p108379 : Nat.Prime 108379 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p23024656573 : Nat.Prime 23024656573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (349, 1), (811, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p6779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92098626293 : Nat.Prime 92098626293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23024656573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p23024656573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p26209 : Nat.Prime 26209 := by norm_num

theorem p10221511 : Nat.Prime 10221511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (26209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p26209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p5898889069 : Nat.Prime 5898889069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (373, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p1741037 : Nat.Prime 1741037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (39569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p39569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83569777 : Nat.Prime 83569777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1741037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p1741037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p7522499651 : Nat.Prime 7522499651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7237, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p20789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8801150656433069579 : Nat.Prime 8801150656433069579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83569777, 1), (7522499651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p83569777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p7522499651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p45541 : Nat.Prime 45541 := by norm_num

theorem p790991 : Nat.Prime 790991 := by norm_num

theorem p66641664092351 : Nat.Prime 66641664092351 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (37, 1), (45541, 1), (790991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p45541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p790991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p26713 : Nat.Prime 26713 := by norm_num

theorem p571847 : Nat.Prime 571847 := by norm_num

theorem p911828323332904208207 : Nat.Prime 911828323332904208207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 2), (1553, 1), (2137, 1), (26713, 1), (571847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p26713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p571847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44809 : Nat.Prime 44809 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p228359 : Nat.Prime 228359 := by norm_num

theorem p313679 : Nat.Prime 313679 := by norm_num

theorem p20404640562007417 : Nat.Prime 20404640562007417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (83, 1), (228359, 1), (313679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p228359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p313679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p277247 : Nat.Prime 277247 := by norm_num

theorem p146757926981 : Nat.Prime 146757926981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (199, 1), (277247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p277247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9482029662242411 : Nat.Prime 9482029662242411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (71, 1), (146757926981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p146757926981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p491483 : Nat.Prime 491483 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p6032132719 : Nat.Prime 6032132719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (5153, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p3055961 : Nat.Prime 3055961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14787690215060821 : Nat.Prime 14787690215060821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (257, 1), (2879, 1), (3055961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3055961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22447713746462326279 : Nat.Prime 22447713746462326279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (14787690215060821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p14787690215060821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p231493 : Nat.Prime 231493 := by norm_num

theorem p30557077 : Nat.Prime 30557077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (231493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p231493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855598157 : Nat.Prime 855598157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (30557077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p30557077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6227864760876721 : Nat.Prime 6227864760876721 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (2333, 1), (855598157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p855598157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697520853218192753 : Nat.Prime 697520853218192753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (6227864760876721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p6227864760876721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p15709321 : Nat.Prime 15709321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p45497 : Nat.Prime 45497 := by norm_num

theorem p33940763 : Nat.Prime 33940763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (45497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p45497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90621837211 : Nat.Prime 90621837211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (33940763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p33940763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p199739 : Nat.Prime 199739 := by norm_num

theorem p387269 : Nat.Prime 387269 := by norm_num

theorem p17039837 : Nat.Prime 17039837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (387269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p387269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647513807 : Nat.Prime 647513807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (17039837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p17039837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p926063609167228329727 : Nat.Prime 926063609167228329727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (25391, 1), (199739, 1), (647513807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p25391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p199739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p647513807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86027 : Nat.Prime 86027 := by norm_num

theorem p88427 : Nat.Prime 88427 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p405577 : Nat.Prime 405577 := by norm_num

theorem p122442073993 : Nat.Prime 122442073993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (599, 1), (405577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p405577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p88423 : Nat.Prime 88423 := by norm_num

theorem p573977 : Nat.Prime 573977 := by norm_num

theorem p3443863 : Nat.Prime 3443863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (573977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p573977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14188683916698495293 : Nat.Prime 14188683916698495293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (22531, 1), (88423, 1), (3443863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p22531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p88423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3443863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85132103500190971759 : Nat.Prime 85132103500190971759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14188683916698495293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p14188683916698495293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p10199689 : Nat.Prime 10199689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p196189211 : Nat.Prime 196189211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (827, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392378423 : Nat.Prime 392378423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (196189211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p196189211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p936812431824067612867 : Nat.Prime 936812431824067612867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (3001, 1), (10199689, 1), (392378423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p10199689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p392378423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45763 : Nat.Prime 45763 := by norm_num

theorem p97259 : Nat.Prime 97259 := by norm_num

theorem p115154657 : Nat.Prime 115154657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (97259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p97259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p478241 : Nat.Prime 478241 := by norm_num

theorem p177905653 : Nat.Prime 177905653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (478241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p478241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p375259 : Nat.Prime 375259 := by norm_num

theorem p64544549 : Nat.Prime 64544549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (375259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p375259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p358055189 : Nat.Prime 358055189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (89, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p17047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p172259 : Nat.Prime 172259 := by norm_num

theorem p79583659 : Nat.Prime 79583659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (172259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p172259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p5351611 : Nat.Prime 5351611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p16217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p695709431 : Nat.Prime 695709431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (5351611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5351611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1011641 : Nat.Prime 1011641 := by norm_num

theorem p2023283 : Nat.Prime 2023283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1011641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p1011641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227027 : Nat.Prime 227027 := by norm_num

theorem p758029 : Nat.Prime 758029 := by norm_num

theorem p11358141285679 : Nat.Prime 11358141285679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (227027, 1), (758029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p227027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p758029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C18
namespace Lp3_5_29_37_547
theorem r10169 : Closed 8803965 8805888 10169 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (57601, 1), (49402437742079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p57601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p49402437742079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10177 : Closed 8803965 8805888 10177 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (206306489, 1), (2839180717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p206306489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2839180717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10193 : Closed 8803965 8805888 10193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (375163, 1), (2094241061359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p375163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2094241061359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10223 : Closed 8803965 8805888 10223 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (38861, 1), (69981174503263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p38861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p69981174503263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10243 : Closed 8803965 8805888 10243 := by
  apply close_record _ _ _ [(3, 2), (13879, 1), (29901689, 1), (2177544323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p29901689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2177544323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10247 : Closed 8803965 8805888 10247 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8237, 1), (108379, 1), (92098626293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p108379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p92098626293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 8803965 8805888 10253 := by
  apply close_record _ _ _ [(3, 2), (15017, 1), (10221511, 1), (5898889069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p10221511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p5898889069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10259 : Closed 8803965 8805888 10259 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (8801150656433069579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p8801150656433069579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10273 : Closed 8803965 8805888 10273 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (21017, 1), (66641664092351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p21017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p66641664092351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 8803965 8805888 10289 := by
  apply close_record _ _ _ [(3, 2), (911828323332904208207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p911828323332904208207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10303 : Closed 8803965 8805888 10303 := by
  apply close_record _ _ _ [(3, 2), (44809, 1), (20404640562007417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p44809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p20404640562007417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 8803965 8805888 10313 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8783, 1), (9482029662242411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p9482029662242411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 8803965 8805888 10333 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (257, 1), (491483, 1), (6032132719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p491483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p6032132719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 8803965 8805888 10337 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (22447713746462326279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p22447713746462326279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10343 : Closed 8803965 8805888 10343 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (697520853218192753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p697520853218192753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 8803965 8805888 10357 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (15709321, 1), (90621837211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p15709321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p90621837211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 8803965 8805888 10369 := by
  apply close_record _ _ _ [(3, 2), (926063609167228329727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p926063609167228329727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10399 : Closed 8803965 8805888 10399 := by
  apply close_record _ _ _ [(3, 2), (86027, 1), (88427, 1), (122442073993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p86027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p88427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p122442073993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 8803965 8805888 10427 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (85132103500190971759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p85132103500190971759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 8803965 8805888 10429 := by
  apply close_record _ _ _ [(3, 2), (936812431824067612867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p936812431824067612867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10433 : Closed 8803965 8805888 10433 := by
  apply close_record _ _ _ [(3, 2), (45763, 1), (115154657, 1), (177905653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p45763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p115154657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p177905653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 8803965 8805888 10453 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (211, 1), (64544549, 1), (358055189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p64544549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p358055189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 8803965 8805888 10457 := by
  apply close_record _ _ _ [(3, 2), (17011, 1), (79583659, 1), (695709431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p17011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p79583659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p695709431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10459 : Closed 8803965 8805888 10459 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2023283, 1), (11358141285679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p2023283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C18.p11358141285679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
