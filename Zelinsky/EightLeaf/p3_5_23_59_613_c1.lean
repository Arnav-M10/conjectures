import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_613.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11718901 : Nat.Prime 11718901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (29, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43951 : Nat.Prime 43951 := by norm_num

theorem p5977337 : Nat.Prime 5977337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p43951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p681416419 : Nat.Prime 681416419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (5977337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5977337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16721535554150376787 : Nat.Prime 16721535554150376787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (11718901, 1), (681416419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p11718901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p681416419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p1247693 : Nat.Prime 1247693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p16417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24953861 : Nat.Prime 24953861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1247693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1247693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p119904529 : Nat.Prime 119904529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (61, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p1370448851 : Nat.Prime 1370448851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2689, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p10193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7869117302443 : Nat.Prime 7869117302443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (1370448851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1370448851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98737 : Nat.Prime 98737 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p62351 : Nat.Prime 62351 := by norm_num

theorem p181992371992759 : Nat.Prime 181992371992759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (53, 1), (61, 1), (5573, 1), (62351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p62351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p18580349 : Nat.Prime 18580349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2099, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487399714969 : Nat.Prime 487399714969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1093, 1), (18580349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p18580349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13647192019133 : Nat.Prime 13647192019133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (487399714969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p487399714969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207491907458898133 : Nat.Prime 207491907458898133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (181, 1), (13647192019133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p13647192019133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p264749 : Nat.Prime 264749 := by norm_num

theorem p1255971903491 : Nat.Prime 1255971903491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (181, 1), (2621, 1), (264749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p264749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434465800855606721 : Nat.Prime 434465800855606721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (47, 1), (1255971903491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1255971903491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p36929 : Nat.Prime 36929 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p70001 : Nat.Prime 70001 := by norm_num

theorem p46620667 : Nat.Prime 46620667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (70001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p70001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p10941433 : Nat.Prime 10941433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p31377629 : Nat.Prime 31377629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (41, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p262889881 : Nat.Prime 262889881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (79, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p130303 : Nat.Prime 130303 := by norm_num

theorem p488353 : Nat.Prime 488353 := by norm_num

theorem p20675401468414394297 : Nat.Prime 20675401468414394297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (67, 1), (89, 1), (139, 1), (130303, 1), (488353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p130303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p488353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p60961 : Nat.Prime 60961 := by norm_num

theorem p96469 : Nat.Prime 96469 := by norm_num

theorem p653777 : Nat.Prime 653777 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p64231 : Nat.Prime 64231 := by norm_num

theorem p517188013 : Nat.Prime 517188013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (64231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p64231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17584392443 : Nat.Prime 17584392443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (517188013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p517188013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p562700558177 : Nat.Prime 562700558177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17584392443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p17584392443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p196927 : Nat.Prime 196927 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p1251800063 : Nat.Prime 1251800063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (601, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108087928239799 : Nat.Prime 108087928239799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (41, 1), (1251800063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1251800063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p387463 : Nat.Prime 387463 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5298707 : Nat.Prime 5298707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (31, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164885164427 : Nat.Prime 164885164427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15559, 1), (5298707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p15559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5298707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55731185576327 : Nat.Prime 55731185576327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (164885164427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p164885164427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p78669827 : Nat.Prime 78669827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1489, 1), (26417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p26417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p1394191699 : Nat.Prime 1394191699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (4951, 1), (46933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p46933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p49121 : Nat.Prime 49121 := by norm_num

theorem p9488212361 : Nat.Prime 9488212361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (439, 1), (49121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p49121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p38069 : Nat.Prime 38069 := by norm_num

theorem p1598899 : Nat.Prime 1598899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (38069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p38069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p1769441 : Nat.Prime 1769441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p11059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83064062598676241 : Nat.Prime 83064062598676241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (367, 1), (1598899, 1), (1769441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1598899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1769441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p68062559413 : Nat.Prime 68062559413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (4943, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p6871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1711364993880473 : Nat.Prime 1711364993880473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (449, 1), (68062559413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p68062559413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254627 : Nat.Prime 254627 := by norm_num

theorem p139026343 : Nat.Prime 139026343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (254627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p254627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196459 : Nat.Prime 196459 := by norm_num

theorem p664424339 : Nat.Prime 664424339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (89, 1), (196459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p196459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175408025497 : Nat.Prime 175408025497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (664424339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p664424339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p105997 : Nat.Prime 105997 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p84144371 : Nat.Prime 84144371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (257, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24633598013471748397 : Nat.Prime 24633598013471748397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (59, 1), (83, 1), (105997, 1), (84144371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p105997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p84144371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382224217 : Nat.Prime 382224217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (181, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70229 : Nat.Prime 70229 := by norm_num

theorem p1074644159 : Nat.Prime 1074644159 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (1093, 1), (70229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p70229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821510044454797007 : Nat.Prime 821510044454797007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (382224217, 1), (1074644159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p382224217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1074644159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p560613847 : Nat.Prime 560613847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (409, 1), (17573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p17573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p692841000358073473 : Nat.Prime 692841000358073473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (31, 2), (197, 1), (560613847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p560613847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p4271941381 : Nat.Prime 4271941381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (257, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p522517 : Nat.Prime 522517 := by norm_num

theorem p6060152167 : Nat.Prime 6060152167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1933, 1), (522517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p522517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p10864433351 : Nat.Prime 10864433351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (191, 1), (401, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35939545525109 : Nat.Prime 35939545525109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (10864433351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p10864433351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503153637351527 : Nat.Prime 503153637351527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (35939545525109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p35939545525109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_613.C1
namespace Lp3_5_23_59_613
theorem r983 : Closed 12477615 12494592 983 := by
  apply close_record _ _ _ [(3, 2), (16721535554150376787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p16721535554150376787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 12477615 12494592 997 := by
  apply close_record _ _ _ [(3, 2), (5749, 1), (24953861, 1), (119904529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p24953861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p119904529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 12477615 12494592 1009 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (21737, 1), (7869117302443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p21737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p7869117302443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 12477615 12494592 1019 := by
  apply close_record _ _ _ [(3, 2), (98737, 1), (181992371992759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p98737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p181992371992759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 12477615 12494592 1033 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (207491907458898133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p207491907458898133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 12477615 12494592 1039 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (434465800855606721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p434465800855606721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 12477615 12494592 1049 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (4217, 1), (36929, 1), (46620667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p36929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p46620667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 12477615 12494592 1069 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 2), (1511, 1), (6067, 1), (10941433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p10941433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 12477615 12494592 1087 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (31377629, 1), (262889881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p31377629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p262889881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 12477615 12494592 1093 := by
  apply close_record _ _ _ [(3, 2), (20675401468414394297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p20675401468414394297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 12477615 12494592 1097 := by
  apply close_record _ _ _ [(3, 2), (5417, 1), (60961, 1), (96469, 1), (653777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p60961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p96469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p653777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 12477615 12494592 1103 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (883, 1), (1367, 1), (562700558177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p562700558177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 12477615 12494592 1109 := by
  apply close_record _ _ _ [(3, 2), (196927, 1), (108087928239799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p196927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p108087928239799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 12477615 12494592 1117 := by
  apply close_record _ _ _ [(3, 2), (387463, 1), (55731185576327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p387463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p55731185576327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 12477615 12494592 1123 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (78669827, 1), (1394191699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p78669827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1394191699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 12477615 12494592 1129 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (103, 2), (3271, 1), (9488212361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p9488212361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 12477615 12494592 1153 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (83064062598676241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p83064062598676241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 12477615 12494592 1163 := by
  apply close_record _ _ _ [(3, 2), (13679, 1), (1711364993880473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p1711364993880473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 12477615 12494592 1187 := by
  apply close_record _ _ _ [(3, 2), (139026343, 1), (175408025497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p139026343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p175408025497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 12477615 12494592 1193 := by
  apply close_record _ _ _ [(3, 2), (24633598013471748397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p24633598013471748397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 12477615 12494592 1213 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (821510044454797007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p821510044454797007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 12477615 12494592 1217 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (692841000358073473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p692841000358073473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 12477615 12494592 1223 := by
  apply close_record _ _ _ [(3, 2), (4271941381, 1), (6060152167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p4271941381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p6060152167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 12477615 12494592 1229 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (233, 1), (503153637351527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C1.p503153637351527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_613
end Zelinsky.Eight
