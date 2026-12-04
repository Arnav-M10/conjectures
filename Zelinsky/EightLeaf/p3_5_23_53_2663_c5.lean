import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2663.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157427 : Nat.Prime 157427 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p91387 : Nat.Prime 91387 := by norm_num

theorem p9687023 : Nat.Prime 9687023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (91387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p91387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1422266851 : Nat.Prime 1422266851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (5, 2), (19, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27555063395549147 : Nat.Prime 27555063395549147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9687023, 1), (1422266851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p9687023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1422266851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p630349 : Nat.Prime 630349 := by norm_num

theorem p17649773 : Nat.Prime 17649773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (630349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p630349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p184369 : Nat.Prime 184369 := by norm_num

theorem p18125839629223 : Nat.Prime 18125839629223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (271, 1), (4651, 1), (184369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p184369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p20832997 : Nat.Prime 20832997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (233, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p10524388217303 : Nat.Prime 10524388217303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (71, 1), (107, 1), (691, 1), (16433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p16433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13155272889474524825461 : Nat.Prime 13155272889474524825461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (20832997, 1), (10524388217303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p20832997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p10524388217303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p17331311 : Nat.Prime 17331311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (821, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554601953 : Nat.Prime 554601953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17331311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p17331311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3670163832678263 : Nat.Prime 3670163832678263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (827, 1), (4001, 1), (554601953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p554601953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p649217 : Nat.Prime 649217 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p7543312837 : Nat.Prime 7543312837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (397, 1), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p17791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p326695969 : Nat.Prime 326695969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (79, 1), (83, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p134707 : Nat.Prime 134707 := by norm_num

theorem p4041211 : Nat.Prime 4041211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (134707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p134707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11565945883 : Nat.Prime 11565945883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53, 1), (4041211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p4041211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41221031127013 : Nat.Prime 41221031127013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (11565945883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11565945883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p70183 : Nat.Prime 70183 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p62129 : Nat.Prime 62129 := by norm_num

theorem p19508507 : Nat.Prime 19508507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (62129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p62129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11496168090031 : Nat.Prime 11496168090031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1511, 1), (19508507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p19508507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95317 : Nat.Prime 95317 := by norm_num

theorem p42089 : Nat.Prime 42089 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p3923723473 : Nat.Prime 3923723473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3001, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p27239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141694922444873227 : Nat.Prime 141694922444873227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (42089, 1), (3923723473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p42089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3923723473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p5022597269 : Nat.Prime 5022597269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3187, 1), (30307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p30307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p114161 : Nat.Prime 114161 := by norm_num

theorem p11236867231 : Nat.Prime 11236867231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (193, 1), (114161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p114161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112876517333072384279 : Nat.Prime 112876517333072384279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5022597269, 1), (11236867231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5022597269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11236867231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13545182079968686113481 : Nat.Prime 13545182079968686113481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (112876517333072384279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p112876517333072384279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p123829 : Nat.Prime 123829 := by norm_num

theorem p1238291 : Nat.Prime 1238291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (123829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p123829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p153877 : Nat.Prime 153877 := by norm_num

theorem p283133681 : Nat.Prime 283133681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (153877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p153877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9131627479613 : Nat.Prime 9131627479613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (733, 1), (283133681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p283133681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67845672740144768299 : Nat.Prime 67845672740144768299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1238291, 1), (9131627479613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1238291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p9131627479613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p69031 : Nat.Prime 69031 := by norm_num

theorem p1932869 : Nat.Prime 1932869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (69031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p69031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4897890047 : Nat.Prime 4897890047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (181, 1), (1932869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1932869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152990493508093 : Nat.Prime 152990493508093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (137, 1), (4897890047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p4897890047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4619088979996343857 : Nat.Prime 4619088979996343857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (37, 1), (152990493508093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p152990493508093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13663265202829185129007 : Nat.Prime 13663265202829185129007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (4619088979996343857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p4619088979996343857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p585041 : Nat.Prime 585041 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p99082979 : Nat.Prime 99082979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (97, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p12457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251364005757017 : Nat.Prime 251364005757017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (1361, 1), (99082979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p99082979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p40189817 : Nat.Prime 40189817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (97, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p71469953 : Nat.Prime 71469953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (283, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857639437 : Nat.Prime 857639437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71469953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p71469953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114415962011297 : Nat.Prime 114415962011297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (379, 1), (857639437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p857639437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p43223 : Nat.Prime 43223 := by norm_num

theorem p27749167 : Nat.Prime 27749167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (43223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p43223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p832475011 : Nat.Prime 832475011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (27749167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p27749167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14060576831405017277827 : Nat.Prime 14060576831405017277827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (643, 1), (859, 1), (22063, 1), (832475011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p832475011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p3817340709443 : Nat.Prime 3817340709443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (41, 1), (12329, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p15287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70019495616144038641 : Nat.Prime 70019495616144038641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (5879, 1), (3817340709443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3817340709443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p664193 : Nat.Prime 664193 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p847741 : Nat.Prime 847741 := by norm_num

theorem p7663578641 : Nat.Prime 7663578641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (113, 1), (847741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p847741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21290080532461127 : Nat.Prime 21290080532461127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (10139, 1), (7663578641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7663578641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103841 : Nat.Prime 103841 := by norm_num

theorem p33229121 : Nat.Prime 33229121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (103841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p103841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1295337594823 : Nat.Prime 1295337594823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (89, 1), (33229121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p33229121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499033 : Nat.Prime 499033 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p54437 : Nat.Prime 54437 := by norm_num

theorem p93407 : Nat.Prime 93407 := by norm_num

theorem p28658820191164903 : Nat.Prime 28658820191164903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (521, 1), (601, 1), (54437, 1), (93407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p54437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p93407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p1523057527 : Nat.Prime 1523057527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1867, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p15107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75253 : Nat.Prime 75253 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1303469 : Nat.Prime 1303469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2606939 : Nat.Prime 2606939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1303469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1303469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1569439844537 : Nat.Prime 1569439844537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (75253, 1), (2606939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p75253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2606939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9416639067223 : Nat.Prime 9416639067223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1569439844537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1569439844537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p228911 : Nat.Prime 228911 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p857740409 : Nat.Prime 857740409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (239, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10292884909 : Nat.Prime 10292884909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (857740409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p857740409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39857 : Nat.Prime 39857 := by norm_num

theorem p3347989 : Nat.Prime 3347989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (39857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p39857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294623033 : Nat.Prime 294623033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3347989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3347989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p16583689 : Nat.Prime 16583689 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (11, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p20939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11343243277 : Nat.Prime 11343243277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (16583689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p16583689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p794027029391 : Nat.Prime 794027029391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11343243277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11343243277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1588054058783 : Nat.Prime 1588054058783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (794027029391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p794027029391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p23847697 : Nat.Prime 23847697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (18401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p18401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p3030305567 : Nat.Prime 3030305567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631, 1), (991, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354647 : Nat.Prime 354647 := by norm_num

theorem p34755407 : Nat.Prime 34755407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (354647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p354647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p1428758581727 : Nat.Prime 1428758581727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (71, 1), (1217, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p28807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140018341009247 : Nat.Prime 140018341009247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1428758581727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1428758581727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p123217 : Nat.Prime 123217 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p100591 : Nat.Prime 100591 := by norm_num

theorem p2602289171 : Nat.Prime 2602289171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (199, 1), (100591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p100591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4934590180927332139999 : Nat.Prime 4934590180927332139999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (41, 1), (331, 1), (123217, 1), (2602289171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p123217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2602289171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2663.C5
namespace Lp3_5_23_53_2663
theorem r4057 : Closed 48692955 48725248 4057 := by
  apply close_record _ _ _ [(3, 2), (157427, 1), (27555063395549147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p157427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p27555063395549147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 48692955 48725248 4073 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (17649773, 1), (18125839629223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p17649773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p18125839629223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 48692955 48725248 4079 := by
  apply close_record _ _ _ [(3, 1), (13155272889474524825461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p13155272889474524825461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 48692955 48725248 4093 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (101, 1), (277, 1), (3670163832678263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3670163832678263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 48692955 48725248 4099 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (1433, 1), (649217, 1), (7543312837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p649217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p7543312837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 48692955 48725248 4127 := by
  apply close_record _ _ _ [(3, 1), (326695969, 1), (41221031127013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p326695969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p41221031127013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 48692955 48725248 4129 := by
  apply close_record _ _ _ [(3, 2), (5569, 1), (70183, 1), (11496168090031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p70183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p11496168090031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 48692955 48725248 4133 := by
  apply close_record _ _ _ [(3, 1), (95317, 1), (141694922444873227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p95317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p141694922444873227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 48692955 48725248 4139 := by
  apply close_record _ _ _ [(3, 1), (13545182079968686113481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p13545182079968686113481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4153 : Closed 48692955 48725248 4153 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (67845672740144768299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p67845672740144768299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 48692955 48725248 4157 := by
  apply close_record _ _ _ [(3, 1), (13663265202829185129007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p13663265202829185129007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 48692955 48725248 4159 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (585041, 1), (251364005757017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p585041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p251364005757017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 48692955 48725248 4177 := by
  apply close_record _ _ _ [(3, 2), (40189817, 1), (114415962011297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p40189817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p114415962011297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 48692955 48725248 4217 := by
  apply close_record _ _ _ [(3, 1), (14060576831405017277827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p14060576831405017277827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4219 : Closed 48692955 48725248 4219 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (70019495616144038641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p70019495616144038641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 48692955 48725248 4229 := by
  apply close_record _ _ _ [(3, 1), (664193, 1), (21290080532461127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p664193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p21290080532461127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 48692955 48725248 4243 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (1721, 1), (2029, 1), (1295337594823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1295337594823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 48692955 48725248 4253 := by
  apply close_record _ _ _ [(3, 1), (499033, 1), (28658820191164903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p499033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p28658820191164903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 48692955 48725248 4259 := by
  apply close_record _ _ _ [(3, 1), (1523057527, 1), (9416639067223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1523057527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p9416639067223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 48692955 48725248 4273 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (251, 1), (228911, 1), (10292884909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p228911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p10292884909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 48692955 48725248 4283 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (294623033, 1), (1588054058783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p294623033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p1588054058783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 48692955 48725248 4289 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (4909, 1), (23847697, 1), (3030305567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p23847697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3030305567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 48692955 48725248 4297 := by
  apply close_record _ _ _ [(3, 2), (34755407, 1), (140018341009247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p34755407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p140018341009247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 48692955 48725248 4327 := by
  apply close_record _ _ _ [(3, 2), (4934590180927332139999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C5.p4934590180927332139999, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2663
end Zelinsky.Eight
