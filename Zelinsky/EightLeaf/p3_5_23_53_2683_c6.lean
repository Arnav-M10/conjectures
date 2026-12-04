import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2683.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p68141 : Nat.Prime 68141 := by norm_num

theorem p20987429 : Nat.Prime 20987429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (68141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p68141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60681806606688851 : Nat.Prime 60681806606688851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (199, 1), (26417, 1), (20987429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p26417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p20987429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80863 : Nat.Prime 80863 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p418637 : Nat.Prime 418637 := by norm_num

theorem p236111269 : Nat.Prime 236111269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (418637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p418637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p146639 : Nat.Prime 146639 := by norm_num

theorem p266003147 : Nat.Prime 266003147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907, 1), (146639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p146639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p42937 : Nat.Prime 42937 := by norm_num

theorem p119536609 : Nat.Prime 119536609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (42937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p42937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p99409 : Nat.Prime 99409 := by norm_num

theorem p38197 : Nat.Prime 38197 := by norm_num

theorem p12605011 : Nat.Prime 12605011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (38197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p38197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42603752308967 : Nat.Prime 42603752308967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (99409, 1), (12605011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p99409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p12605011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p1184891231 : Nat.Prime 1184891231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 2), (43, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2369782463 : Nat.Prime 2369782463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1184891231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p1184891231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p2158882758311 : Nat.Prime 2158882758311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (151, 1), (5521, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p15233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p37991 : Nat.Prime 37991 := by norm_num

theorem p104019359 : Nat.Prime 104019359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 2), (37991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p37991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p222659 : Nat.Prime 222659 := by norm_num

theorem p842802612349 : Nat.Prime 842802612349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (5171, 1), (222659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p222659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p1622857937 : Nat.Prime 1622857937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (149, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p93971 : Nat.Prime 93971 := by norm_num

theorem p10336811 : Nat.Prime 10336811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (93971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p93971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8455511399 : Nat.Prime 8455511399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (409, 1), (10336811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p10336811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p129539 : Nat.Prime 129539 := by norm_num

theorem p5765491 : Nat.Prime 5765491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56891 : Nat.Prime 56891 := by norm_num

theorem p13767623 : Nat.Prime 13767623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (56891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p56891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p195919 : Nat.Prime 195919 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p64091 : Nat.Prime 64091 := by norm_num

theorem p62655712177771 : Nat.Prime 62655712177771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (479, 1), (7559, 1), (64091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p64091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142757 : Nat.Prime 142757 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p566453 : Nat.Prime 566453 := by norm_num

theorem p374991887 : Nat.Prime 374991887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (566453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p566453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63746370838679 : Nat.Prime 63746370838679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (7727, 1), (374991887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p374991887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37227880569788537 : Nat.Prime 37227880569788537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (63746370838679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p63746370838679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p61007 : Nat.Prime 61007 := by norm_num

theorem p1830211 : Nat.Prime 1830211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p61007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29283377 : Nat.Prime 29283377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1830211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p1830211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p40423 : Nat.Prime 40423 := by norm_num

theorem p255043 : Nat.Prime 255043 := by norm_num

theorem p977834863 : Nat.Prime 977834863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (255043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p255043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88536885328472391493 : Nat.Prime 88536885328472391493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (239, 1), (40423, 1), (977834863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p40423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p977834863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2683.C6
namespace Lp3_5_23_53_2683
theorem r4349 : Closed 49058655 49091328 4349 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1367, 1), (60681806606688851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p60681806606688851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 49058655 49091328 4357 := by
  apply close_record _ _ _ [(3, 2), (80863, 1), (236111269, 1), (266003147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p80863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p236111269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p266003147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 49058655 49091328 4363 := by
  apply close_record _ _ _ [(3, 2), (119536609, 1), (42603752308967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p119536609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p42603752308967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 49058655 49091328 4373 := by
  apply close_record _ _ _ [(3, 2), (2369782463, 1), (2158882758311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2369782463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p2158882758311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 49058655 49091328 4397 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (104019359, 1), (842802612349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p104019359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p842802612349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 49058655 49091328 4409 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1622857937, 1), (8455511399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p1622857937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p8455511399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 49058655 49091328 4423 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (129539, 1), (5765491, 1), (13767623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p129539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p5765491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p13767623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 49058655 49091328 4447 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (195919, 1), (62655712177771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p195919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p62655712177771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 49058655 49091328 4457 := by
  apply close_record _ _ _ [(3, 2), (142757, 1), (37227880569788537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p142757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p37227880569788537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 49058655 49091328 4483 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1511, 1), (9551, 1), (29383, 1), (29283377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p29383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p29283377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 49058655 49091328 4493 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (88536885328472391493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2683.C6.p88536885328472391493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2683
end Zelinsky.Eight
