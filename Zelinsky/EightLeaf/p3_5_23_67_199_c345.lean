import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C345
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p290345711 : Nat.Prime 290345711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (101, 1), (389, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p96667 : Nat.Prime 96667 := by norm_num

theorem p14886719 : Nat.Prime 14886719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (96667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p96667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6975469921831 : Nat.Prime 6975469921831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15619, 1), (14886719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p15619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p14886719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4050595548026272233683 : Nat.Prime 4050595548026272233683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (290345711, 1), (6975469921831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p290345711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p6975469921831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p635567 : Nat.Prime 635567 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p18686047 : Nat.Prime 18686047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (883, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4067204990021 : Nat.Prime 4067204990021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (10883, 1), (18686047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p18686047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p70185587 : Nat.Prime 70185587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2677, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p13109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613983515077 : Nat.Prime 613983515077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 7), (70185587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p70185587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8427537727946903 : Nat.Prime 8427537727946903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6863, 1), (613983515077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p613983515077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7449943351505062253 : Nat.Prime 7449943351505062253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (8427537727946903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p8427537727946903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238398187248161992097 : Nat.Prime 238398187248161992097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7449943351505062253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7449943351505062253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p208991 : Nat.Prime 208991 := by norm_num

theorem p432037 : Nat.Prime 432037 := by norm_num

theorem p6912593 : Nat.Prime 6912593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (432037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p432037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125694547556765292620761 : Nat.Prime 125694547556765292620761 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 1), (2137, 1), (2551, 1), (208991, 1), (6912593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p208991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p6912593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p230939 : Nat.Prime 230939 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p34789169 : Nat.Prime 34789169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (379, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125744564525923344681419 : Nat.Prime 125744564525923344681419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (2833, 1), (10193, 1), (230939, 1), (34789169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p230939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p34789169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p162029501 : Nat.Prime 162029501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 3), (541, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44072024273 : Nat.Prime 44072024273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (162029501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p162029501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p406907 : Nat.Prime 406907 := by norm_num

theorem p2853358025171 : Nat.Prime 2853358025171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (89, 1), (7879, 1), (406907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p406907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468499 : Nat.Prime 468499 := by norm_num

theorem p618041 : Nat.Prime 618041 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p700586413 : Nat.Prime 700586413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1489, 1), (39209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p39209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4057118202762316671341 : Nat.Prime 4057118202762316671341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (468499, 1), (618041, 1), (700586413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p468499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p618041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p700586413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p186126631 : Nat.Prime 186126631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (809, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p90499 : Nat.Prime 90499 := by norm_num

theorem p12535921481 : Nat.Prime 12535921481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3463, 1), (90499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p90499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25071842963 : Nat.Prime 25071842963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12535921481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p12535921481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p23767 : Nat.Prime 23767 := by norm_num

theorem p35491 : Nat.Prime 35491 := by norm_num

theorem p3123209 : Nat.Prime 3123209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (35491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p35491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1876695361157000413 : Nat.Prime 1876695361157000413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1), (2447, 1), (23767, 1), (3123209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p23767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3123209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p82457 : Nat.Prime 82457 := by norm_num

theorem p857387887 : Nat.Prime 857387887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1733, 1), (82457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p82457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p89939 : Nat.Prime 89939 := by norm_num

theorem p1079269 : Nat.Prime 1079269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p89939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73364281617101 : Nat.Prime 73364281617101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (131, 1), (5189, 1), (1079269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p1079269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146728563234203 : Nat.Prime 146728563234203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73364281617101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p73364281617101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2742489641 : Nat.Prime 2742489641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (19, 1), (23, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097873453085121 : Nat.Prime 1097873453085121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (139, 1), (2742489641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2742489641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p2961809 : Nat.Prime 2961809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p10889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1930003598671 : Nat.Prime 1930003598671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (107, 1), (2961809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2961809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154016614758285797227 : Nat.Prime 154016614758285797227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (6581, 1), (1930003598671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p1930003598671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p59578121 : Nat.Prime 59578121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (113, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9413343119 : Nat.Prime 9413343119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 1), (59578121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p59578121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p175453 : Nat.Prime 175453 := by norm_num

theorem p159662231 : Nat.Prime 159662231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (175453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p175453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13368518601631 : Nat.Prime 13368518601631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2791, 1), (159662231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p159662231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p28564099 : Nat.Prime 28564099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2161, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2922450096889 : Nat.Prime 2922450096889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 2), (29, 1), (28564099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p28564099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29224500968891 : Nat.Prime 29224500968891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2922450096889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2922450096889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2136837061843372139 : Nat.Prime 2136837061843372139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36559, 1), (29224500968891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p36559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p29224500968891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307704536905445588017 : Nat.Prime 307704536905445588017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (2136837061843372139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2136837061843372139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120709 : Nat.Prime 120709 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p46358633 : Nat.Prime 46358633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (37, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p8243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p142355711 : Nat.Prime 142355711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (28643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p28643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284711423 : Nat.Prime 284711423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (142355711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p142355711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p665479 : Nat.Prime 665479 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p50221 : Nat.Prime 50221 := by norm_num

theorem p4118123 : Nat.Prime 4118123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (50221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p50221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184582509107 : Nat.Prime 184582509107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (307, 1), (4118123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p4118123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189182305233946441 : Nat.Prime 189182305233946441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (73, 1), (184582509107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p184582509107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p34313 : Nat.Prime 34313 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p593323021 : Nat.Prime 593323021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (883, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p110119 : Nat.Prime 110119 := by norm_num

theorem p120910663 : Nat.Prime 120910663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (110119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p110119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p95717 : Nat.Prime 95717 := by norm_num

theorem p6824430667 : Nat.Prime 6824430667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (233, 1), (95717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p95717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125933849145421928969021 : Nat.Prime 125933849145421928969021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (587, 1), (120910663, 1), (6824430667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p120910663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p6824430667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p3600269 : Nat.Prime 3600269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p2236477 : Nat.Prime 2236477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p16943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1086927823 : Nat.Prime 1086927823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (2236477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2236477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7771679837119392583 : Nat.Prime 7771679837119392583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (3600269, 1), (1086927823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3600269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p1086927823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61703 : Nat.Prime 61703 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2823517 : Nat.Prime 2823517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28235171 : Nat.Prime 28235171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2823517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2823517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56470343 : Nat.Prime 56470343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28235171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p28235171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p338822059 : Nat.Prime 338822059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (56470343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p56470343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65858160947995393 : Nat.Prime 65858160947995393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (73, 1), (3467, 1), (338822059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p338822059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p303997 : Nat.Prime 303997 := by norm_num

theorem p363463 : Nat.Prime 363463 := by norm_num

theorem p105188061853673 : Nat.Prime 105188061853673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (303997, 1), (363463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p303997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p363463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p717271 : Nat.Prime 717271 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8405101 : Nat.Prime 8405101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (11, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p366277 : Nat.Prime 366277 := by norm_num

theorem p2089976563 : Nat.Prime 2089976563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (317, 1), (366277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p366277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175664640996478631 : Nat.Prime 175664640996478631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8405101, 1), (2089976563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p8405101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2089976563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434353 : Nat.Prime 434353 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p80627 : Nat.Prime 80627 := by norm_num

theorem p1128779 : Nat.Prime 1128779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (80627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p80627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7194837347 : Nat.Prime 7194837347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3187, 1), (1128779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p1128779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290149846280166583 : Nat.Prime 290149846280166583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (673, 1), (3329, 1), (7194837347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7194837347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p904027 : Nat.Prime 904027 := by norm_num

theorem p149993 : Nat.Prime 149993 := by norm_num

theorem p7499651 : Nat.Prime 7499651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p149993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61729 : Nat.Prime 61729 := by norm_num

theorem p12963091 : Nat.Prime 12963091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p61729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583311950287447 : Nat.Prime 583311950287447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7499651, 1), (12963091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7499651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p12963091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C345
namespace Lp3_5_23_67_199
theorem r231107 : Closed 4599885 4599936 231107 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4050595548026272233683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p4050595548026272233683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231109 : Closed 4599885 4599936 231109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1567, 1), (635567, 1), (4067204990021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p635567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p4067204990021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231169 : Closed 4599885 4599936 231169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (238398187248161992097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p238398187248161992097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231223 : Closed 4599885 4599936 231223 := by
  apply close_record _ _ _ [(3, 2), (125694547556765292620761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p125694547556765292620761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r231269 : Closed 4599885 4599936 231269 := by
  apply close_record _ _ _ [(3, 2), (125744564525923344681419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p125744564525923344681419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r231277 : Closed 4599885 4599936 231277 := by
  apply close_record _ _ _ [(3, 2), (44072024273, 1), (2853358025171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p44072024273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p2853358025171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231293 : Closed 4599885 4599936 231293 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4057118202762316671341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p4057118202762316671341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231299 : Closed 4599885 4599936 231299 := by
  apply close_record _ _ _ [(3, 2), (26953, 1), (186126631, 1), (25071842963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p26953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p186126631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p25071842963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231317 : Closed 4599885 4599936 231317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3943, 1), (1876695361157000413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p1876695361157000413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231323 : Closed 4599885 4599936 231323 := by
  apply close_record _ _ _ [(3, 2), (857387887, 1), (146728563234203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p857387887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p146728563234203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231347 : Closed 4599885 4599936 231347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (167, 1), (881, 1), (1097873453085121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p1097873453085121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231349 : Closed 4599885 4599936 231349 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (154016614758285797227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p154016614758285797227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231359 : Closed 4599885 4599936 231359 := by
  apply close_record _ _ _ [(3, 2), (9413343119, 1), (13368518601631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p9413343119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p13368518601631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231367 : Closed 4599885 4599936 231367 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (307704536905445588017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p307704536905445588017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231379 : Closed 4599885 4599936 231379 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (120709, 1), (46358633, 1), (284711423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p120709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p46358633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p284711423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231409 : Closed 4599885 4599936 231409 := by
  apply close_record _ _ _ [(3, 2), (665479, 1), (189182305233946441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p665479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p189182305233946441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231433 : Closed 4599885 4599936 231433 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5843, 1), (19973, 1), (34313, 1), (593323021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p19973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p34313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p593323021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231443 : Closed 4599885 4599936 231443 := by
  apply close_record _ _ _ [(3, 2), (125933849145421928969021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p125933849145421928969021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r231463 : Closed 4599885 4599936 231463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (853, 1), (7771679837119392583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p7771679837119392583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231479 : Closed 4599885 4599936 231479 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61703, 1), (65858160947995393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p61703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p65858160947995393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231493 : Closed 4599885 4599936 231493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (227, 1), (9439, 1), (105188061853673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p105188061853673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231503 : Closed 4599885 4599936 231503 := by
  apply close_record _ _ _ [(3, 2), (717271, 1), (175664640996478631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p717271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p175664640996478631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231529 : Closed 4599885 4599936 231529 := by
  apply close_record _ _ _ [(3, 2), (434353, 1), (290149846280166583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p434353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p290149846280166583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231533 : Closed 4599885 4599936 231533 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (904027, 1), (583311950287447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p904027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C345.p583311950287447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
