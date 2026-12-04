import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C134
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p182353 : Nat.Prime 182353 := by norm_num

theorem p689951 : Nat.Prime 689951 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4626407 : Nat.Prime 4626407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (101, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p139457 : Nat.Prime 139457 := by norm_num

theorem p565867 : Nat.Prime 565867 := by norm_num

theorem p708293 : Nat.Prime 708293 := by norm_num

theorem p15230386131179 : Nat.Prime 15230386131179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (565867, 1), (708293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p565867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p708293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69737 : Nat.Prime 69737 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p1455193 : Nat.Prime 1455193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p6737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p98215301 : Nat.Prime 98215301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1), (107, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219216551833 : Nat.Prime 219216551833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (98215301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p98215301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3507464829329 : Nat.Prime 3507464829329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (219216551833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p219216551833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p672167 : Nat.Prime 672167 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p17616742021 : Nat.Prime 17616742021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (9227, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p10607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74096016940327 : Nat.Prime 74096016940327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (701, 1), (17616742021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p17616742021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p354825061 : Nat.Prime 354825061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (431, 1), (13721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p13721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p441421 : Nat.Prime 441421 := by norm_num

theorem p50773 : Nat.Prime 50773 := by norm_num

theorem p2030921 : Nat.Prime 2030921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (50773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p50773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40618421 : Nat.Prime 40618421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2030921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2030921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3012210434728489 : Nat.Prime 3012210434728489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (441421, 1), (40618421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p441421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p40618421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p56179 : Nat.Prime 56179 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p130073 : Nat.Prime 130073 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1788847 : Nat.Prime 1788847 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (281, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8447705342840287 : Nat.Prime 8447705342840287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2017, 1), (130073, 1), (1788847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p130073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1788847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p58269259 : Nat.Prime 58269259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (97, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233077037 : Nat.Prime 233077037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (58269259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p58269259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p597149769217 : Nat.Prime 597149769217 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 9), (3, 1), (7, 2), (11, 1), (13, 1), (113, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356584024864799019614299 : Nat.Prime 356584024864799019614299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (233077037, 1), (597149769217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p233077037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p597149769217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2534953 : Nat.Prime 2534953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (79, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25349531 : Nat.Prime 25349531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2534953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2534953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p383729 : Nat.Prime 383729 := by norm_num

theorem p700422078617 : Nat.Prime 700422078617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (17551, 1), (383729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p383729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11505480534350978950297 : Nat.Prime 11505480534350978950297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (25349531, 1), (700422078617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p25349531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p700422078617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p3028031 : Nat.Prime 3028031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (15937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p15937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p868039 : Nat.Prime 868039 := by norm_num

theorem p41665873 : Nat.Prime 41665873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (868039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p868039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2409954094321 : Nat.Prime 2409954094321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (241, 1), (41665873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p41665873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14459724565927 : Nat.Prime 14459724565927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2409954094321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2409954094321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p1261969 : Nat.Prime 1261969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (61, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208817659602619 : Nat.Prime 208817659602619 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (23431, 1), (1261969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p23431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1261969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85197605117868553 : Nat.Prime 85197605117868553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (208817659602619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p208817659602619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6726761 : Nat.Prime 6726761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (53, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p6240193 : Nat.Prime 6240193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1339894240961 : Nat.Prime 1339894240961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (61, 1), (6240193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p6240193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53054452365091757 : Nat.Prime 53054452365091757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (521, 1), (1339894240961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1339894240961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p54721573 : Nat.Prime 54721573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 2), (31, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218886293 : Nat.Prime 218886293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54721573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p54721573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p28289951 : Nat.Prime 28289951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (71, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54316705921 : Nat.Prime 54316705921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 1), (28289951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p28289951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13553667944001478572421 : Nat.Prime 13553667944001478572421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (218886293, 1), (54316705921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p218886293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p54316705921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p80051 : Nat.Prime 80051 := by norm_num

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p3808907 : Nat.Prime 3808907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p24107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p3427513 : Nat.Prime 3427513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p12983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p774617939 : Nat.Prime 774617939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (3427513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3427513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549235879 : Nat.Prime 1549235879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (774617939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p774617939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150517 : Nat.Prime 150517 := by norm_num

theorem p9633089 : Nat.Prime 9633089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (150517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p150517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p88861 : Nat.Prime 88861 := by norm_num

theorem p37977072953761 : Nat.Prime 37977072953761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (449, 1), (661, 1), (88861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p88861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607633167260177 : Nat.Prime 607633167260177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37977072953761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p37977072953761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p280219 : Nat.Prime 280219 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p23860363 : Nat.Prime 23860363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (38609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p38609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1132078782899 : Nat.Prime 1132078782899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3389, 1), (23860363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p23860363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298868798685337 : Nat.Prime 298868798685337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1132078782899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1132078782899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p71443 : Nat.Prime 71443 := by norm_num

theorem p1571747 : Nat.Prime 1571747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p71443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3410306297 : Nat.Prime 3410306297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (997, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18812800373495981283841 : Nat.Prime 18812800373495981283841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (5, 1), (457, 1), (1571747, 1), (3410306297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1571747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3410306297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p45289 : Nat.Prime 45289 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p168170789 : Nat.Prime 168170789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (397, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15024714630839 : Nat.Prime 15024714630839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (31, 1), (131, 1), (168170789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p168170789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12327110115395478304637 : Nat.Prime 12327110115395478304637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (647, 1), (45289, 1), (15024714630839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p45289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p15024714630839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p2519137 : Nat.Prime 2519137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p8747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25624258502081 : Nat.Prime 25624258502081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (19, 1), (239, 1), (2519137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2519137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2613674367212263 : Nat.Prime 2613674367212263 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (25624258502081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p25624258502081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627281848130943121 : Nat.Prime 627281848130943121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (2613674367212263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2613674367212263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10036509570095089937 : Nat.Prime 10036509570095089937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (627281848130943121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p627281848130943121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1072802507947464163365931 : Nat.Prime 1072802507947464163365931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (509, 1), (10036509570095089937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p10036509570095089937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256489 : Nat.Prime 256489 := by norm_num

theorem p47193977 : Nat.Prime 47193977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (256489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p256489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p101605249 : Nat.Prime 101605249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (89, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199349498539 : Nat.Prime 199349498539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (109, 1), (101605249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p101605249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357658164192805962507649 : Nat.Prime 357658164192805962507649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (11, 1), (47193977, 1), (199349498539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p47193977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p199349498539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47807 : Nat.Prime 47807 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p93937 : Nat.Prime 93937 := by norm_num

theorem p101723 : Nat.Prime 101723 := by norm_num

theorem p6103381 : Nat.Prime 6103381 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (101723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p101723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89439994955533 : Nat.Prime 89439994955533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (93937, 1), (6103381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p93937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p6103381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7482192218000068649 : Nat.Prime 7482192218000068649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10457, 1), (89439994955533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p89439994955533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p84481 : Nat.Prime 84481 := by norm_num

theorem p1351697 : Nat.Prime 1351697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (84481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p84481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18923759 : Nat.Prime 18923759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1351697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1351697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p566573071 : Nat.Prime 566573071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (541, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1036828719931 : Nat.Prime 1036828719931 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (566573071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p566573071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p559259 : Nat.Prime 559259 := by norm_num

theorem p25104017993 : Nat.Prime 25104017993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (181, 1), (559259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p559259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p99023 : Nat.Prime 99023 := by norm_num

theorem p42754849183643 : Nat.Prime 42754849183643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5821, 1), (37087, 1), (99023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p37087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p99023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p389561 : Nat.Prime 389561 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p752189 : Nat.Prime 752189 := by norm_num

theorem p13539403 : Nat.Prime 13539403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (752189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p752189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38641456163 : Nat.Prime 38641456163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1427, 1), (13539403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p13539403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3703088258861352979 : Nat.Prime 3703088258861352979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (389561, 1), (38641456163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p389561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p38641456163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1645771 : Nat.Prime 1645771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p5488992101 : Nat.Prime 5488992101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2909, 1), (18869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p18869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357959212681597188678427 : Nat.Prime 357959212681597188678427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (60589, 1), (1645771, 1), (5488992101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p60589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1645771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p5488992101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C134
namespace Lp3_5_23_53_983
theorem r99559 : Closed 17974155 17974528 99559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (32173, 1), (182353, 1), (689951, 1), (4626407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p32173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p182353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p689951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p4626407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99563 : Closed 17974155 17974528 99563 := by
  apply close_record _ _ _ [(3, 1), (31, 2), (523, 1), (139457, 1), (15230386131179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p139457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p15230386131179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99577 : Closed 17974155 17974528 99577 := by
  apply close_record _ _ _ [(3, 2), (69737, 1), (1455193, 1), (3507464829329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p69737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1455193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3507464829329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99607 : Closed 17974155 17974528 99607 := by
  apply close_record _ _ _ [(3, 2), (7151, 1), (672167, 1), (74096016940327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p672167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p74096016940327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99623 : Closed 17974155 17974528 99623 := by
  apply close_record _ _ _ [(3, 1), (354825061, 1), (3012210434728489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p354825061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3012210434728489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99643 : Closed 17974155 17974528 99643 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (56179, 1), (8447705342840287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p56179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p8447705342840287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99667 : Closed 17974155 17974528 99667 := by
  apply close_record _ _ _ [(3, 2), (356584024864799019614299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p356584024864799019614299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99679 : Closed 17974155 17974528 99679 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11505480534350978950297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p11505480534350978950297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99689 : Closed 17974155 17974528 99689 := by
  apply close_record _ _ _ [(3, 1), (24443, 1), (3028031, 1), (14459724565927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p24443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3028031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p14459724565927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99707 : Closed 17974155 17974528 99707 := by
  apply close_record _ _ _ [(3, 1), (3313, 1), (3793, 1), (85197605117868553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p85197605117868553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99709 : Closed 17974155 17974528 99709 := by
  apply close_record _ _ _ [(3, 2), (6726761, 1), (53054452365091757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p6726761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p53054452365091757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99713 : Closed 17974155 17974528 99713 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (13553667944001478572421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p13553667944001478572421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99719 : Closed 17974155 17974528 99719 := by
  apply close_record _ _ _ [(3, 1), (2267, 1), (80051, 1), (3808907, 1), (1549235879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p80051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3808907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1549235879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99733 : Closed 17974155 17974528 99733 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9633089, 1), (607633167260177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p9633089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p607633167260177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99767 : Closed 17974155 17974528 99767 := by
  apply close_record _ _ _ [(3, 1), (12799, 1), (280219, 1), (298868798685337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p280219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p298868798685337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99787 : Closed 17974155 17974528 99787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18812800373495981283841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p18812800373495981283841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99793 : Closed 17974155 17974528 99793 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (12327110115395478304637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p12327110115395478304637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99809 : Closed 17974155 17974528 99809 := by
  apply close_record _ _ _ [(3, 1), (1072802507947464163365931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1072802507947464163365931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99817 : Closed 17974155 17974528 99817 := by
  apply close_record _ _ _ [(3, 2), (357658164192805962507649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p357658164192805962507649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99823 : Closed 17974155 17974528 99823 := by
  apply close_record _ _ _ [(3, 2), (47807, 1), (7482192218000068649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p47807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p7482192218000068649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99829 : Closed 17974155 17974528 99829 := by
  apply close_record _ _ _ [(3, 2), (18233, 1), (18923759, 1), (1036828719931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p18923759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1036828719931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99833 : Closed 17974155 17974528 99833 := by
  apply close_record _ _ _ [(3, 1), (25104017993, 1), (42754849183643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p25104017993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p42754849183643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99839 : Closed 17974155 17974528 99839 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (1277, 1), (3703088258861352979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3703088258861352979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99859 : Closed 17974155 17974528 99859 := by
  apply close_record _ _ _ [(3, 2), (357959212681597188678427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C134.p357959212681597188678427, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
