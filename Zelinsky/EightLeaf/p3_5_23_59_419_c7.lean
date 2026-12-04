import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_419.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p760553 : Nat.Prime 760553 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p21599213 : Nat.Prime 21599213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p83191393 : Nat.Prime 83191393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (37, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193423 : Nat.Prime 193423 := by norm_num

theorem p56479517 : Nat.Prime 56479517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (193423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p193423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4518361361 : Nat.Prime 4518361361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (56479517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p56479517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p215899 : Nat.Prime 215899 := by norm_num

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p1678129 : Nat.Prime 1678129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (34961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p34961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p121804723 : Nat.Prime 121804723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 2), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76006147153 : Nat.Prime 76006147153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (121804723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p121804723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14137143370459 : Nat.Prime 14137143370459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (76006147153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p76006147153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p434966197921 : Nat.Prime 434966197921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (15199, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p15199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p59621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p159590089 : Nat.Prime 159590089 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 4), (7, 1), (151, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p929281 : Nat.Prime 929281 := by norm_num

theorem p16727059 : Nat.Prime 16727059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (929281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p929281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153454039267 : Nat.Prime 153454039267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (139, 1), (16727059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p16727059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13563749 : Nat.Prime 13563749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1741811 : Nat.Prime 1741811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (149, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104508661 : Nat.Prime 104508661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1741811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1741811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1254103933 : Nat.Prime 1254103933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (104508661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p104508661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p160217 : Nat.Prime 160217 := by norm_num

theorem p86517181 : Nat.Prime 86517181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (160217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p160217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p7406563 : Nat.Prime 7406563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30248403293 : Nat.Prime 30248403293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1021, 1), (7406563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7406563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46549 : Nat.Prime 46549 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p334737805279561 : Nat.Prime 334737805279561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (761, 1), (9491, 1), (20327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p20327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p6732919 : Nat.Prime 6732919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (22003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p22003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p736442141 : Nat.Prime 736442141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (2213, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5891537129 : Nat.Prime 5891537129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (736442141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p736442141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50527 : Nat.Prime 50527 := by norm_num

theorem p229631 : Nat.Prime 229631 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p1052137 : Nat.Prime 1052137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p4871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4208549 : Nat.Prime 4208549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1052137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1052137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p362863 : Nat.Prime 362863 := by norm_num

theorem p12337343 : Nat.Prime 12337343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (362863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p362863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p30829 : Nat.Prime 30829 := by norm_num

theorem p9014974005929 : Nat.Prime 9014974005929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (59, 1), (3313, 1), (30829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p30829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p539129 : Nat.Prime 539129 := by norm_num

theorem p20486903 : Nat.Prime 20486903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (539129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p539129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205680167131002881 : Nat.Prime 205680167131002881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (359, 1), (2731, 1), (20486903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p20486903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3176075869 : Nat.Prime 3176075869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (307, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p5067576061 : Nat.Prime 5067576061 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (6709, 1), (12589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p12589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p93851 : Nat.Prime 93851 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p221451233 : Nat.Prime 221451233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (457, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113027551919846189617 : Nat.Prime 113027551919846189617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (137, 1), (827, 1), (93851, 1), (221451233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p93851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p221451233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p193779265247 : Nat.Prime 193779265247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (8263, 1), (23593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p23593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p2552597 : Nat.Prime 2552597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p4591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91893493 : Nat.Prime 91893493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2552597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2552597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175755494711801 : Nat.Prime 175755494711801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (73, 1), (131, 1), (91893493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p91893493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351510989423603 : Nat.Prime 351510989423603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (175755494711801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p175755494711801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p27875227 : Nat.Prime 27875227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1301, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p68447 : Nat.Prime 68447 := by norm_num

theorem p15930765463 : Nat.Prime 15930765463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (38791, 1), (68447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p38791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p68447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p955845927781 : Nat.Prime 955845927781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (15930765463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p15930765463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98963 : Nat.Prime 98963 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p4076459 : Nat.Prime 4076459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (15559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p15559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p24027221 : Nat.Prime 24027221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (73, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48054443 : Nat.Prime 48054443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24027221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p24027221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p288326659 : Nat.Prime 288326659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (48054443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p48054443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p93151 : Nat.Prime 93151 := by norm_num

theorem p714095567 : Nat.Prime 714095567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3833, 1), (93151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p93151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630065085248843 : Nat.Prime 630065085248843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (19181, 1), (714095567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p19181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p714095567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p57977 : Nat.Prime 57977 := by norm_num

theorem p328579 : Nat.Prime 328579 := by norm_num

theorem p149656993909649 : Nat.Prime 149656993909649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (491, 1), (57977, 1), (328579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p57977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p328579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p46703 : Nat.Prime 46703 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p3083083 : Nat.Prime 3083083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438879158863753 : Nat.Prime 438879158863753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (46703, 1), (3083083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p46703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3083083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2229506127027865241 : Nat.Prime 2229506127027865241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1), (438879158863753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p438879158863753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p1619179 : Nat.Prime 1619179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (24533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p24533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p410461 : Nat.Prime 410461 := by norm_num

theorem p83047 : Nat.Prime 83047 := by norm_num

theorem p7308137 : Nat.Prime 7308137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (83047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p83047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419.C7
namespace Lp3_5_23_59_419
theorem r3583 : Closed 8528745 8533888 3583 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (12413, 1), (760553, 1), (21599213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p760553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p21599213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 8528745 8533888 3593 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (17, 1), (83191393, 1), (4518361361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p83191393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p4518361361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 8528745 8533888 3607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (859, 1), (911, 1), (215899, 1), (1678129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p215899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1678129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 8528745 8533888 3613 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (163, 1), (271, 1), (14137143370459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p14137143370459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 8528745 8533888 3617 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (937, 1), (15889, 1), (434966197921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p15889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p434966197921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 8528745 8533888 3623 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (159590089, 1), (153454039267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p159590089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p153454039267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 8528745 8533888 3637 := by
  apply close_record _ _ _ [(3, 2), (6287, 1), (13563749, 1), (1254103933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p13563749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1254103933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 8528745 8533888 3643 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (86517181, 1), (30248403293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p86517181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p30248403293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 8528745 8533888 3673 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (46549, 1), (334737805279561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p46549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p334737805279561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 8528745 8533888 3677 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1181, 1), (6732919, 1), (5891537129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p6732919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5891537129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 8528745 8533888 3697 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (50527, 1), (229631, 1), (4208549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p50527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p229631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p4208549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 8528745 8533888 3709 := by
  apply close_record _ _ _ [(3, 2), (12337343, 1), (9014974005929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p12337343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p9014974005929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 8528745 8533888 3719 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (233, 1), (205680167131002881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p205680167131002881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 8528745 8533888 3733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3176075869, 1), (5067576061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3176075869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p5067576061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 8528745 8533888 3739 := by
  apply close_record _ _ _ [(3, 2), (113027551919846189617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p113027551919846189617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 8528745 8533888 3767 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (887, 1), (19441, 1), (193779265247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p193779265247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 8528745 8533888 3769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (613, 1), (351510989423603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p351510989423603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 8528745 8533888 3779 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (27875227, 1), (955845927781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p27875227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p955845927781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 8528745 8533888 3793 := by
  apply close_record _ _ _ [(3, 2), (98963, 1), (4076459, 1), (288326659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p98963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p4076459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p288326659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 8528745 8533888 3797 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (32647, 1), (630065085248843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p32647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p630065085248843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 8528745 8533888 3803 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (103, 1), (3251, 1), (149656993909649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p149656993909649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 8528745 8533888 3823 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2229506127027865241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2229506127027865241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 8528745 8533888 3833 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (277, 1), (443, 1), (1451, 1), (4561, 1), (1619179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1619179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 8528745 8533888 3847 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1097, 1), (2797, 1), (410461, 1), (7308137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p410461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C7.p7308137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419
end Zelinsky.Eight
