import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p5884841 : Nat.Prime 5884841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p11317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256567 : Nat.Prime 256567 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p1945121 : Nat.Prime 1945121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p12157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2994323157643 : Nat.Prime 2994323157643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (256567, 1), (1945121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p256567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1945121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105726694112081938579 : Nat.Prime 105726694112081938579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5884841, 1), (2994323157643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5884841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2994323157643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1076191 : Nat.Prime 1076191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p8651468543 : Nat.Prime 8651468543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (347, 1), (2927, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11887117778083 : Nat.Prime 11887117778083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (8651468543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p8651468543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p32059 : Nat.Prime 32059 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p45669307 : Nat.Prime 45669307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (199, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456693071 : Nat.Prime 456693071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (45669307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p45669307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1838646303847 : Nat.Prime 1838646303847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (456693071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p456693071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p1106563 : Nat.Prime 1106563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7359893 : Nat.Prime 7359893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (223, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6811401036835937 : Nat.Prime 6811401036835937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (137, 1), (379, 1), (557, 1), (7359893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7359893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p168559 : Nat.Prime 168559 := by norm_num

theorem p2759647949 : Nat.Prime 2759647949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4093, 1), (168559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p168559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254925443150772227 : Nat.Prime 254925443150772227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (19237, 1), (2759647949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2759647949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13765973930141700259 : Nat.Prime 13765973930141700259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (254925443150772227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p254925443150772227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55063895720566801037 : Nat.Prime 55063895720566801037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13765973930141700259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p13765973930141700259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68279 : Nat.Prime 68279 := by norm_num

theorem p720997 : Nat.Prime 720997 := by norm_num

theorem p2883989 : Nat.Prime 2883989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (720997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p720997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152363 : Nat.Prime 152363 := by norm_num

theorem p14626849 : Nat.Prime 14626849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (152363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p152363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p47581 : Nat.Prime 47581 := by norm_num

theorem p365489 : Nat.Prime 365489 := by norm_num

theorem p7560504938881236116881 : Nat.Prime 7560504938881236116881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (7207, 1), (11969, 1), (47581, 1), (365489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p47581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p365489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p844453 : Nat.Prime 844453 := by norm_num

theorem p44263 : Nat.Prime 44263 := by norm_num

theorem p4249249 : Nat.Prime 4249249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (44263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p44263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32251799911 : Nat.Prime 32251799911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (4249249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p4249249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p920011 : Nat.Prime 920011 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p1074133 : Nat.Prime 1074133 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (29837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p29837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4296533 : Nat.Prime 4296533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1074133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1074133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5310514789 : Nat.Prime 5310514789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103, 1), (4296533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p4296533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23441742239361773843 : Nat.Prime 23441742239361773843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2399, 1), (920011, 1), (5310514789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p920011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5310514789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p15051259 : Nat.Prime 15051259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (53, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180615109 : Nat.Prime 180615109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (15051259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p15051259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p46199 : Nat.Prime 46199 := by norm_num

theorem p710711279107 : Nat.Prime 710711279107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (797, 1), (3217, 1), (46199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p46199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p35827327 : Nat.Prime 35827327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (101, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p320269 : Nat.Prime 320269 := by norm_num

theorem p4838624053 : Nat.Prime 4838624053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1259, 1), (320269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p320269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7585666609968629651899 : Nat.Prime 7585666609968629651899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (17, 1), (35827327, 1), (4838624053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p35827327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p4838624053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p363593707 : Nat.Prime 363593707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091260189886780959 : Nat.Prime 1091260189886780959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (211, 1), (1697, 1), (363593707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p363593707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p57367 : Nat.Prime 57367 := by norm_num

theorem p322769 : Nat.Prime 322769 := by norm_num

theorem p6455381 : Nat.Prime 6455381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (322769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p322769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7752761 : Nat.Prime 7752761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (101, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p224461 : Nat.Prime 224461 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p15269411 : Nat.Prime 15269411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (73, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5816728599531933173 : Nat.Prime 5816728599531933173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (1259, 1), (224461, 1), (15269411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p224461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p15269411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74509 : Nat.Prime 74509 := by norm_num

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p1170373 : Nat.Prime 1170373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p13933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p206923 : Nat.Prime 206923 := by norm_num

theorem p43601159177 : Nat.Prime 43601159177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26339, 1), (206923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p26339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p206923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7604331834100440463379 : Nat.Prime 7604331834100440463379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (74509, 1), (1170373, 1), (43601159177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p74509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1170373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p43601159177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p116927 : Nat.Prime 116927 := by norm_num

theorem p166561 : Nat.Prime 166561 := by norm_num

theorem p202921 : Nat.Prime 202921 := by norm_num

theorem p66963931 : Nat.Prime 66963931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (202921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p202921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p749747 : Nat.Prime 749747 := by norm_num

theorem p50982797 : Nat.Prime 50982797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (749747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p749747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p58337 : Nat.Prime 58337 := by norm_num

theorem p20280274681 : Nat.Prime 20280274681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (2897, 1), (58337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p58337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1888597 : Nat.Prime 1888597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86875463 : Nat.Prime 86875463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1888597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1888597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1042505557 : Nat.Prime 1042505557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (86875463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p86875463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1563421 : Nat.Prime 1563421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5268728771 : Nat.Prime 5268728771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (337, 1), (1563421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1563421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p111149 : Nat.Prime 111149 := by norm_num

theorem p165638685761 : Nat.Prime 165638685761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (4657, 1), (111149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p111149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113628138432047 : Nat.Prime 113628138432047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (165638685761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p165638685761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2443459488842738689 : Nat.Prime 2443459488842738689 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 10), (3, 1), (7, 1), (113628138432047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p113628138432047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p2800873 : Nat.Prime 2800873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p12967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47111 : Nat.Prime 47111 := by norm_num

theorem p726787 : Nat.Prime 726787 := by norm_num

theorem p890231221283 : Nat.Prime 890231221283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47111, 1), (726787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p47111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p726787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6930733 : Nat.Prime 6930733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 2), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112236290203 : Nat.Prime 112236290203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2699, 1), (6930733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p6930733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10101266118271 : Nat.Prime 10101266118271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (112236290203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p112236290203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107590464261202419407 : Nat.Prime 107590464261202419407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (43, 1), (1361, 1), (10101266118271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p10101266118271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p404419 : Nat.Prime 404419 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p9435659 : Nat.Prime 9435659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608805854761438583 : Nat.Prime 608805854761438583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (331, 1), (404419, 1), (9435659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p404419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p9435659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14611340514274525993 : Nat.Prime 14611340514274525993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (608805854761438583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p608805854761438583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p83357 : Nat.Prime 83357 := by norm_num

theorem p438769 : Nat.Prime 438769 := by norm_num

theorem p7657653552948621846977 : Nat.Prime 7657653552948621846977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (47, 1), (349, 1), (18131, 1), (83357, 1), (438769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p18131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p83357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p438769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p722737 : Nat.Prime 722737 := by norm_num

theorem p240110577089 : Nat.Prime 240110577089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (179, 1), (722737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p722737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7952942534341859 : Nat.Prime 7952942534341859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16561, 1), (240110577089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p16561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p240110577089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63623540274734873 : Nat.Prime 63623540274734873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7952942534341859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7952942534341859, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C25
namespace Lp3_5_29_37_499
theorem r32363 : Closed 8031405 8031744 32363 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (105726694112081938579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p105726694112081938579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32369 : Closed 8031405 8031744 32369 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (1076191, 1), (11887117778083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1076191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p11887117778083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32377 : Closed 8031405 8031744 32377 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (647, 1), (32059, 1), (1838646303847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p32059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1838646303847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32429 : Closed 8031405 8031744 32429 := by
  apply close_record _ _ _ [(3, 2), (1106563, 1), (6811401036835937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1106563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p6811401036835937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32443 : Closed 8031405 8031744 32443 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (55063895720566801037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p55063895720566801037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32467 : Closed 8031405 8031744 32467 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (68279, 1), (2883989, 1), (14626849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p68279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2883989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p14626849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32479 : Closed 8031405 8031744 32479 := by
  apply close_record _ _ _ [(3, 2), (7560504938881236116881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7560504938881236116881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32497 : Closed 8031405 8031744 32497 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (281, 1), (844453, 1), (32251799911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p844453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p32251799911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32503 : Closed 8031405 8031744 32503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (23441742239361773843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p23441742239361773843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32507 : Closed 8031405 8031744 32507 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (180615109, 1), (710711279107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p180615109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p710711279107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32533 : Closed 8031405 8031744 32533 := by
  apply close_record _ _ _ [(3, 2), (7585666609968629651899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7585666609968629651899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32537 : Closed 8031405 8031744 32537 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (409, 1), (1091260189886780959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1091260189886780959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32563 : Closed 8031405 8031744 32563 := by
  apply close_record _ _ _ [(3, 2), (2647, 1), (57367, 1), (6455381, 1), (7752761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p57367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p6455381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7752761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32569 : Closed 8031405 8031744 32569 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (5816728599531933173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5816728599531933173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32573 : Closed 8031405 8031744 32573 := by
  apply close_record _ _ _ [(3, 2), (7604331834100440463379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7604331834100440463379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32579 : Closed 8031405 8031744 32579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (307, 1), (116927, 1), (166561, 1), (66963931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p116927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p166561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p66963931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32587 : Closed 8031405 8031744 32587 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (433, 1), (50982797, 1), (20280274681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p50982797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p20280274681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32603 : Closed 8031405 8031744 32603 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (1042505557, 1), (5268728771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p1042505557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p5268728771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32609 : Closed 8031405 8031744 32609 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (2443459488842738689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2443459488842738689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32633 : Closed 8031405 8031744 32633 := by
  apply close_record _ _ _ [(3, 2), (3061, 1), (2800873, 1), (890231221283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p2800873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p890231221283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32647 : Closed 8031405 8031744 32647 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (107590464261202419407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p107590464261202419407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32653 : Closed 8031405 8031744 32653 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (14611340514274525993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p14611340514274525993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32687 : Closed 8031405 8031744 32687 := by
  apply close_record _ _ _ [(3, 2), (7657653552948621846977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p7657653552948621846977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32693 : Closed 8031405 8031744 32693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6337, 1), (63623540274734873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C25.p63623540274734873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
