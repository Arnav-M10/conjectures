import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1999.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71153 : Nat.Prime 71153 := by norm_num

theorem p9961421 : Nat.Prime 9961421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p71153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79691369 : Nat.Prime 79691369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9961421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p9961421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31391 : Nat.Prime 31391 := by norm_num

theorem p67369 : Nat.Prime 67369 := by norm_num

theorem p334135284083 : Nat.Prime 334135284083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (31391, 1), (67369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p31391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p67369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p922067 : Nat.Prime 922067 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p142111 : Nat.Prime 142111 := by norm_num

theorem p103741031 : Nat.Prime 103741031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (73, 1), (142111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p142111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98553979451 : Nat.Prime 98553979451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (103741031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p103741031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p136163 : Nat.Prime 136163 := by norm_num

theorem p195179286241031 : Nat.Prime 195179286241031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (467, 1), (3373, 1), (136163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p136163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390358572482063 : Nat.Prime 390358572482063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (195179286241031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p195179286241031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5538289 : Nat.Prime 5538289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (53, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p121493 : Nat.Prime 121493 := by norm_num

theorem p14523273221 : Nat.Prime 14523273221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (139, 1), (121493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p121493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39229 : Nat.Prime 39229 := by norm_num

theorem p2746031 : Nat.Prime 2746031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (39229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p39229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433872899 : Nat.Prime 433872899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (2746031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2746031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p483719 : Nat.Prime 483719 := by norm_num

theorem p258305947 : Nat.Prime 258305947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (483719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p483719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719445010017 : Nat.Prime 2719445010017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (47, 1), (258305947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p258305947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p57943 : Nat.Prime 57943 := by norm_num

theorem p277051 : Nat.Prime 277051 := by norm_num

theorem p19167480315043 : Nat.Prime 19167480315043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (57943, 1), (277051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p57943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p277051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539449565986570193 : Nat.Prime 539449565986570193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1759, 1), (19167480315043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p19167480315043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p147289 : Nat.Prime 147289 := by norm_num

theorem p10232755987 : Nat.Prime 10232755987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11579, 1), (147289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p147289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p116783015383 : Nat.Prime 116783015383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (61, 1), (73, 1), (14717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p14717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p54485839 : Nat.Prime 54485839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (29, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1359086097793411609 : Nat.Prime 1359086097793411609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (149, 1), (307, 1), (22721, 1), (54485839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p22721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p54485839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p628447 : Nat.Prime 628447 := by norm_num

theorem p25137881 : Nat.Prime 25137881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (628447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p628447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p87359 : Nat.Prime 87359 := by norm_num

theorem p4351177073 : Nat.Prime 4351177073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (283, 1), (87359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p87359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1211923435898705628041 : Nat.Prime 1211923435898705628041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (277, 1), (25137881, 1), (4351177073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p25137881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p4351177073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p36313 : Nat.Prime 36313 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p646571 : Nat.Prime 646571 := by norm_num

theorem p25266701539 : Nat.Prime 25266701539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (167, 1), (646571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p646571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37697918696189 : Nat.Prime 37697918696189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (25266701539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p25266701539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p18374831 : Nat.Prime 18374831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (73, 1), (25171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p25171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p7384393 : Nat.Prime 7384393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2702687839 : Nat.Prime 2702687839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (7384393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7384393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p84411377 : Nat.Prime 84411377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p39667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6582061532953 : Nat.Prime 6582061532953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 2), (84411377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p84411377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347899 : Nat.Prime 347899 := by norm_num

theorem p656323 : Nat.Prime 656323 := by norm_num

theorem p34128797 : Nat.Prime 34128797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (656323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p656323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p196613 : Nat.Prime 196613 := by norm_num

theorem p105384569 : Nat.Prime 105384569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (196613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p196613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3848951 : Nat.Prime 3848951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376820000803 : Nat.Prime 376820000803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (37, 1), (3848951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3848951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4521840009637 : Nat.Prime 4521840009637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (376820000803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p376820000803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p44657 : Nat.Prime 44657 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p306414469 : Nat.Prime 306414469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (61, 1), (46511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p46511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27577302211 : Nat.Prime 27577302211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (306414469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p306414469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p70853 : Nat.Prime 70853 := by norm_num

theorem p2267297 : Nat.Prime 2267297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (70853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p70853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51947924820164953 : Nat.Prime 51947924820164953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (2473, 1), (4651, 1), (2267297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2267297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p468719 : Nat.Prime 468719 := by norm_num

theorem p357163879 : Nat.Prime 357163879 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (127, 1), (468719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p468719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64919 : Nat.Prime 64919 := by norm_num

theorem p768221 : Nat.Prime 768221 := by norm_num

theorem p4609327 : Nat.Prime 4609327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (768221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p768221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3590794794157 : Nat.Prime 3590794794157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (64919, 1), (4609327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p64919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p4609327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p144883 : Nat.Prime 144883 := by norm_num

theorem p178447 : Nat.Prime 178447 := by norm_num

theorem p2145618206815991 : Nat.Prime 2145618206815991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (193, 1), (144883, 1), (178447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p144883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p178447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81533491859007659 : Nat.Prime 81533491859007659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2145618206815991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2145618206815991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163066983718015319 : Nat.Prime 163066983718015319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (81533491859007659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p81533491859007659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3261339674360306381 : Nat.Prime 3261339674360306381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163066983718015319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p163066983718015319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p224951 : Nat.Prime 224951 := by norm_num

theorem p146679299551 : Nat.Prime 146679299551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (23, 1), (224951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p224951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202631878516323563 : Nat.Prime 202631878516323563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (2221, 1), (146679299551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p146679299551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p763031 : Nat.Prime 763031 := by norm_num

theorem p545749 : Nat.Prime 545749 := by norm_num

theorem p11077613203 : Nat.Prime 11077613203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (199, 1), (545749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p545749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66465679219 : Nat.Prime 66465679219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11077613203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p11077613203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p522787 : Nat.Prime 522787 := by norm_num

theorem p2091149 : Nat.Prime 2091149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (522787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p522787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p32566427 : Nat.Prime 32566427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1249, 1), (13037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p13037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1335410647494645803863 : Nat.Prime 1335410647494645803863 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (17477, 1), (2091149, 1), (32566427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p17477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2091149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p32566427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2720243 : Nat.Prime 2720243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90986897 : Nat.Prime 90986897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (11, 1), (13, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2396041 : Nat.Prime 2396041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14376247 : Nat.Prime 14376247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2396041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2396041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1356873458892704214127 : Nat.Prime 1356873458892704214127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (61, 1), (491, 1), (773, 1), (3347, 1), (14376247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p14376247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p271174137137 : Nat.Prime 271174137137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (2659, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p18583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21693930970961 : Nat.Prime 21693930970961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (271174137137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p271174137137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p843199708979312149 : Nat.Prime 843199708979312149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (79, 1), (21693930970961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p21693930970961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1999.C3
namespace Lp3_5_23_53_1999
theorem r2777 : Closed 36551715 36571392 2777 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79691369, 1), (334135284083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p79691369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p334135284083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 36551715 36571392 2789 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (179, 1), (922067, 1), (98553979451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p922067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p98553979451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 36551715 36571392 2797 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (3203, 1), (390358572482063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p390358572482063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 36551715 36571392 2803 := by
  apply close_record _ _ _ [(3, 2), (14503, 1), (5538289, 1), (14523273221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p14503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p5538289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p14523273221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 36551715 36571392 2819 := by
  apply close_record _ _ _ [(3, 2), (433872899, 1), (2719445010017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p433872899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2719445010017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 36551715 36571392 2833 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (539449565986570193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p539449565986570193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 36551715 36571392 2837 := by
  apply close_record _ _ _ [(3, 2), (10232755987, 1), (116783015383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p10232755987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p116783015383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 36551715 36571392 2843 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (1359086097793411609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p1359086097793411609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 36551715 36571392 2857 := by
  apply close_record _ _ _ [(3, 2), (1211923435898705628041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p1211923435898705628041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2879 : Closed 36551715 36571392 2879 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (36313, 1), (37697918696189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p36313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p37697918696189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 36551715 36571392 2887 := by
  apply close_record _ _ _ [(3, 2), (24919, 1), (18374831, 1), (2702687839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p18374831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2702687839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 36551715 36571392 2897 := by
  apply close_record _ _ _ [(3, 2), (8053, 1), (23509, 1), (6582061532953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p23509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p6582061532953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 36551715 36571392 2903 := by
  apply close_record _ _ _ [(3, 2), (347899, 1), (34128797, 1), (105384569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p347899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p34128797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p105384569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 36551715 36571392 2909 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1051, 1), (4481, 1), (4521840009637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p4521840009637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 36551715 36571392 2917 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (1571, 1), (44657, 1), (27577302211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p44657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p27577302211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 36551715 36571392 2927 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (521, 1), (51947924820164953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p51947924820164953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 36551715 36571392 2939 := by
  apply close_record _ _ _ [(3, 2), (357163879, 1), (3590794794157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p357163879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3590794794157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 36551715 36571392 2953 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (3261339674360306381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3261339674360306381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 36551715 36571392 2957 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (149, 1), (202631878516323563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p202631878516323563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 36551715 36571392 2963 := by
  apply close_record _ _ _ [(3, 2), (25703, 1), (763031, 1), (66465679219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p25703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p763031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p66465679219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 36551715 36571392 2999 := by
  apply close_record _ _ _ [(3, 2), (1335410647494645803863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p1335410647494645803863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 36551715 36571392 3019 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (18661, 1), (2720243, 1), (90986897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p18661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p2720243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p90986897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 36551715 36571392 3023 := by
  apply close_record _ _ _ [(3, 2), (1356873458892704214127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p1356873458892704214127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 36551715 36571392 3049 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (843199708979312149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C3.p843199708979312149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1999
end Zelinsky.Eight
