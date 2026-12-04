import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2037019 : Nat.Prime 2037019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118147103 : Nat.Prime 118147103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2037019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2037019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236294207 : Nat.Prime 236294207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (118147103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p118147103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p387629303 : Nat.Prime 387629303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8719, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p22229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p237767 : Nat.Prime 237767 := by norm_num

theorem p97301 : Nat.Prime 97301 := by norm_num

theorem p47288287 : Nat.Prime 47288287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (97301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p97301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p304481 : Nat.Prime 304481 := by norm_num

theorem p143567 : Nat.Prime 143567 := by norm_num

theorem p2584207 : Nat.Prime 2584207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (143567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p143567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p564533 : Nat.Prime 564533 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p85121 : Nat.Prime 85121 := by norm_num

theorem p14423412967 : Nat.Prime 14423412967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (911, 1), (85121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p85121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p7731439 : Nat.Prime 7731439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p9011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30925757 : Nat.Prime 30925757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7731439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p7731439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138581086456687837 : Nat.Prime 138581086456687837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2347, 1), (12239, 1), (30925757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p30925757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p6888619 : Nat.Prime 6888619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (11597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p11597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p275817593 : Nat.Prime 275817593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1657, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p20807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72200087843614547 : Nat.Prime 72200087843614547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (6888619, 1), (275817593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p6888619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p275817593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433200527061687283 : Nat.Prime 433200527061687283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (72200087843614547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p72200087843614547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p568151 : Nat.Prime 568151 := by norm_num

theorem p4545209 : Nat.Prime 4545209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (568151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p568151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p90429811 : Nat.Prime 90429811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p13163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27111038197423 : Nat.Prime 27111038197423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (1723, 1), (90429811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p90429811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p594299 : Nat.Prime 594299 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p110731 : Nat.Prime 110731 := by norm_num

theorem p723294893 : Nat.Prime 723294893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (71, 1), (110731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p110731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316241 : Nat.Prime 316241 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p46457 : Nat.Prime 46457 := by norm_num

theorem p617444005793 : Nat.Prime 617444005793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (6199, 1), (46457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p46457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239347 : Nat.Prime 239347 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p118693369 : Nat.Prime 118693369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (59, 1), (27941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p27941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474773477 : Nat.Prime 474773477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (118693369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p118693369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8545922587 : Nat.Prime 8545922587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (474773477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p474773477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p638177571230374969 : Nat.Prime 638177571230374969 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (13, 1), (239347, 1), (8545922587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p239347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p8545922587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p193559 : Nat.Prime 193559 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p150690451 : Nat.Prime 150690451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (151, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p172721 : Nat.Prime 172721 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1348537 : Nat.Prime 1348537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5394149 : Nat.Prime 5394149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1348537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p1348537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p528626603 : Nat.Prime 528626603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (5394149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p5394149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_149.C0
namespace Lp3_5_29_89_149
theorem r157 : Closed 5768535 5834752 157 := by
  apply close_record _ _ _ [(3, 2), (236294207, 1), (387629303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p236294207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p387629303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5768535 5834752 163 := by
  apply close_record _ _ _ [(3, 2), (8783, 1), (237767, 1), (47288287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p237767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p47288287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5768535 5834752 167 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (1427, 1), (304481, 1), (2584207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p304481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p2584207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5768535 5834752 173 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (564533, 1), (14423412967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p564533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p14423412967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5768535 5834752 193 := by
  apply close_record _ _ _ [(3, 2), (138581086456687837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p138581086456687837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 5768535 5834752 197 := by
  apply close_record _ _ _ [(3, 1), (433200527061687283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p433200527061687283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 5768535 5834752 199 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (6991, 1), (11681, 1), (4545209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p4545209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5768535 5834752 223 := by
  apply close_record _ _ _ [(3, 2), (6829, 1), (27111038197423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p27111038197423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5768535 5834752 227 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (103, 1), (594299, 1), (723294893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p594299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p723294893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5768535 5834752 229 := by
  apply close_record _ _ _ [(3, 2), (316241, 1), (617444005793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p316241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p617444005793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5768535 5834752 239 := by
  apply close_record _ _ _ [(3, 1), (638177571230374969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p638177571230374969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 5768535 5834752 257 := by
  apply close_record _ _ _ [(3, 1), (25307, 1), (193559, 1), (150690451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p25307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p193559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p150690451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5768535 5834752 263 := by
  apply close_record _ _ _ [(3, 1), (8467, 1), (172721, 1), (528626603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p172721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_149.C0.p528626603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_149
end Zelinsky.Eight
