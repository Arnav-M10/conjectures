import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C191
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p4054607 : Nat.Prime 4054607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (53, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121005691309 : Nat.Prime 121005691309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (829, 1), (4054607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p4054607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p7359607 : Nat.Prime 7359607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p8017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176630569 : Nat.Prime 176630569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7359607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7359607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21195668281 : Nat.Prime 21195668281 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (176630569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p176630569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211956682811 : Nat.Prime 211956682811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (21195668281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p21195668281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p286697 : Nat.Prime 286697 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p638317 : Nat.Prime 638317 := by norm_num

theorem p4322848686421 : Nat.Prime 4322848686421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (31, 1), (331, 1), (638317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p638317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11563114506108350607211 : Nat.Prime 11563114506108350607211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (311, 1), (286697, 1), (4322848686421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p286697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p4322848686421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p312427 : Nat.Prime 312427 := by norm_num

theorem p8747957 : Nat.Prime 8747957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (312427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p312427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p16440953 : Nat.Prime 16440953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p8123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32881907 : Nat.Prime 32881907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16440953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p16440953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p252233 : Nat.Prime 252233 := by norm_num

theorem p2586397183 : Nat.Prime 2586397183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1709, 1), (252233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p252233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p75644659 : Nat.Prime 75644659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (151, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p587303 : Nat.Prime 587303 := by norm_num

theorem p2382100969 : Nat.Prime 2382100969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 2), (587303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p587303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109333670275163 : Nat.Prime 109333670275163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (433, 1), (2382100969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2382100969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9840030324764671 : Nat.Prime 9840030324764671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (109333670275163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p109333670275163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101963 : Nat.Prime 101963 := by norm_num

theorem p884483 : Nat.Prime 884483 := by norm_num

theorem p137147 : Nat.Prime 137147 := by norm_num

theorem p2808770561 : Nat.Prime 2808770561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 1), (137147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p137147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22470164489 : Nat.Prime 22470164489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2808770561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2808770561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77005535140411148605079 : Nat.Prime 77005535140411148605079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (101963, 1), (884483, 1), (22470164489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p101963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p884483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p22470164489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p564989213 : Nat.Prime 564989213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (821, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7386668970763 : Nat.Prime 7386668970763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2179, 1), (564989213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p564989213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1990394092856268148801 : Nat.Prime 1990394092856268148801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 2), (73, 1), (769, 1), (7386668970763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7386668970763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43788670042837899273623 : Nat.Prime 43788670042837899273623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1990394092856268148801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1990394092856268148801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p192097 : Nat.Prime 192097 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p56359 : Nat.Prime 56359 := by norm_num

theorem p1473900569 : Nat.Prime 1473900569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (467, 1), (56359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p56359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3416719656226213 : Nat.Prime 3416719656226213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (9199, 1), (1473900569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1473900569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p128951 : Nat.Prime 128951 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p28012769 : Nat.Prime 28012769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (79, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3469157338499 : Nat.Prime 3469157338499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3259, 1), (28012769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p28012769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p368647 : Nat.Prime 368647 := by norm_num

theorem p2211883 : Nat.Prime 2211883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (368647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p368647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3200846855663 : Nat.Prime 3200846855663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (163, 1), (193, 1), (2211883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2211883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697108608482005397053 : Nat.Prime 697108608482005397053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (941, 1), (2143, 1), (3200846855663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3200846855663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p55603 : Nat.Prime 55603 := by norm_num

theorem p214883 : Nat.Prime 214883 := by norm_num

theorem p23896278899 : Nat.Prime 23896278899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55603, 1), (214883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p55603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p214883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12903990605461 : Nat.Prime 12903990605461 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (5, 1), (23896278899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p23896278899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206463849687377 : Nat.Prime 206463849687377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12903990605461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p12903990605461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2543586315607657793783 : Nat.Prime 2543586315607657793783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (107, 1), (2503, 1), (206463849687377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p206463849687377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p332729 : Nat.Prime 332729 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4921704251 : Nat.Prime 4921704251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (109, 2), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9843408503 : Nat.Prime 9843408503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4921704251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p4921704251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59591995077163 : Nat.Prime 59591995077163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1009, 1), (9843408503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p9843408503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13229422907130187 : Nat.Prime 13229422907130187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (59591995077163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p59591995077163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52917691628520749 : Nat.Prime 52917691628520749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13229422907130187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p13229422907130187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p203227 : Nat.Prime 203227 := by norm_num

theorem p8129081 : Nat.Prime 8129081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (203227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p203227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381270157063 : Nat.Prime 381270157063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7817, 1), (8129081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p8129081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p4256831 : Nat.Prime 4256831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (167, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51081973 : Nat.Prime 51081973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4256831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p4256831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5866866762997 : Nat.Prime 5866866762997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (563, 1), (51081973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p51081973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1025047 : Nat.Prime 1025047 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p55768519 : Nat.Prime 55768519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (61, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14969497407019 : Nat.Prime 14969497407019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (83, 1), (55768519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p55768519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p541771 : Nat.Prime 541771 := by norm_num

theorem p35756887 : Nat.Prime 35756887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (541771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p541771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p440471 : Nat.Prime 440471 := by norm_num

theorem p2135403409 : Nat.Prime 2135403409 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (101, 1), (440471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p440471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4010287602103 : Nat.Prime 4010287602103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (2135403409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2135403409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p2768341 : Nat.Prime 2768341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83417 : Nat.Prime 83417 := by norm_num

theorem p1167839 : Nat.Prime 1167839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p83417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2335679 : Nat.Prime 2335679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1167839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1167839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p663332837 : Nat.Prime 663332837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (2335679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2335679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p40973869 : Nat.Prime 40973869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (29, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p26102060741 : Nat.Prime 26102060741 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (683, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678653579267 : Nat.Prime 678653579267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (26102060741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p26102060741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p225751 : Nat.Prime 225751 := by norm_num

theorem p132741589 : Nat.Prime 132741589 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 2), (225751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p225751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1676526269071 : Nat.Prime 1676526269071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (421, 1), (132741589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p132741589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117895221591693826318747 : Nat.Prime 117895221591693826318747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (467, 1), (631, 1), (1283, 1), (1676526269071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1676526269071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p103967 : Nat.Prime 103967 := by norm_num

theorem p14971249 : Nat.Prime 14971249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (103967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p103967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p35081 : Nat.Prime 35081 := by norm_num

theorem p11576731 : Nat.Prime 11576731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (35081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p35081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18828812060717 : Nat.Prime 18828812060717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (29, 1), (2003, 1), (11576731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11576731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p58789 : Nat.Prime 58789 := by norm_num

theorem p596243 : Nat.Prime 596243 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4310497 : Nat.Prime 4310497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p447331 : Nat.Prime 447331 := by norm_num

theorem p12369953 : Nat.Prime 12369953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 5), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p718863303124391017 : Nat.Prime 718863303124391017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (5413, 1), (447331, 1), (12369953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p447331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p12369953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11619706431702656398789 : Nat.Prime 11619706431702656398789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (449, 1), (718863303124391017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p718863303124391017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p250501 : Nat.Prime 250501 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139574737 : Nat.Prime 139574737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 2), (131, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83842739641382327 : Nat.Prime 83842739641382327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (109, 1), (250501, 1), (139574737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p250501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p139574737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p108413 : Nat.Prime 108413 := by norm_num

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p40531 : Nat.Prime 40531 := by norm_num

theorem p2949278747 : Nat.Prime 2949278747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36383, 1), (40531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p36383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p40531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289029317207 : Nat.Prime 289029317207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2949278747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2949278747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109253081904247 : Nat.Prime 109253081904247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (289029317207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p289029317207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1092530819042471 : Nat.Prime 1092530819042471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109253081904247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p109253081904247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54499 : Nat.Prime 54499 := by norm_num

theorem p310507 : Nat.Prime 310507 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9468419 : Nat.Prime 9468419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (131, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44190285556957 : Nat.Prime 44190285556957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (5051, 1), (9468419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p9468419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241337 : Nat.Prime 241337 := by norm_num

theorem p82567 : Nat.Prime 82567 := by norm_num

theorem p15192329 : Nat.Prime 15192329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (82567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p82567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p612157343569 : Nat.Prime 612157343569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (61, 1), (1907, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p6449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C191
namespace Lp3_5_23_53_977
theorem r144829 : Closed 17864445 17864704 144829 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (121005691309, 1), (211956682811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p121005691309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p211956682811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144839 : Closed 17864445 17864704 144839 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (11563114506108350607211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11563114506108350607211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144847 : Closed 17864445 17864704 144847 := by
  apply close_record _ _ _ [(3, 2), (8747957, 1), (32881907, 1), (2586397183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p8747957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p32881907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2586397183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r144883 : Closed 17864445 17864704 144883 := by
  apply close_record _ _ _ [(3, 2), (75644659, 1), (9840030324764671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p75644659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p9840030324764671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144887 : Closed 17864445 17864704 144887 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (77005535140411148605079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p77005535140411148605079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144889 : Closed 17864445 17864704 144889 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43788670042837899273623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p43788670042837899273623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144899 : Closed 17864445 17864704 144899 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (83, 1), (192097, 1), (3416719656226213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p192097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3416719656226213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r144917 : Closed 17864445 17864704 144917 := by
  apply close_record _ _ _ [(3, 1), (1567, 1), (3187, 1), (128951, 1), (3469157338499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p128951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3469157338499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r144967 : Closed 17864445 17864704 144967 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (697108608482005397053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p697108608482005397053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144973 : Closed 17864445 17864704 144973 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (2543586315607657793783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2543586315607657793783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r144983 : Closed 17864445 17864704 144983 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (332729, 1), (52917691628520749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p332729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p52917691628520749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145007 : Closed 17864445 17864704 145007 := by
  apply close_record _ _ _ [(3, 1), (381270157063, 1), (5866866762997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p381270157063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p5866866762997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145037 : Closed 17864445 17864704 145037 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (3557, 1), (1025047, 1), (14969497407019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1025047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p14969497407019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145043 : Closed 17864445 17864704 145043 := by
  apply close_record _ _ _ [(3, 1), (15607, 1), (35756887, 1), (4010287602103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p35756887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p4010287602103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145063 : Closed 17864445 17864704 145063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (181, 1), (3221, 1), (2768341, 1), (663332837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2768341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p663332837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145069 : Closed 17864445 17864704 145069 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (571, 1), (40973869, 1), (678653579267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p40973869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p678653579267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145109 : Closed 17864445 17864704 145109 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (117895221591693826318747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p117895221591693826318747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145133 : Closed 17864445 17864704 145133 := by
  apply close_record _ _ _ [(3, 1), (7949, 1), (14971249, 1), (18828812060717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p14971249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p18828812060717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145139 : Closed 17864445 17864704 145139 := by
  apply close_record _ _ _ [(3, 1), (1871, 1), (7927, 1), (58789, 1), (596243, 1), (4310497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p58789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p596243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p4310497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145193 : Closed 17864445 17864704 145193 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (11619706431702656398789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p11619706431702656398789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145207 : Closed 17864445 17864704 145207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (2713, 1), (83842739641382327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p83842739641382327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145213 : Closed 17864445 17864704 145213 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (107, 1), (108413, 1), (1092530819042471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p108413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p1092530819042471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145219 : Closed 17864445 17864704 145219 := by
  apply close_record _ _ _ [(3, 2), (54499, 1), (310507, 1), (44190285556957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p54499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p310507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p44190285556957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145253 : Closed 17864445 17864704 145253 := by
  apply close_record _ _ _ [(3, 1), (241337, 1), (15192329, 1), (612157343569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p241337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p15192329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C191.p612157343569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
