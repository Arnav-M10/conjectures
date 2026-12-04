import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1453.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p125423 : Nat.Prime 125423 := by norm_num

theorem p545483 : Nat.Prime 545483 := by norm_num

theorem p1090967 : Nat.Prime 1090967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (545483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p545483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108371224400473 : Nat.Prime 108371224400473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (125423, 1), (1090967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p125423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1090967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11053864888848247 : Nat.Prime 11053864888848247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (108371224400473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p108371224400473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157252281908755161823 : Nat.Prime 157252281908755161823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2371, 1), (11053864888848247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11053864888848247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p292541 : Nat.Prime 292541 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p1187839 : Nat.Prime 1187839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p21997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247070513 : Nat.Prime 247070513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1187839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1187839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26653966942441 : Nat.Prime 26653966942441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (31, 1), (247070513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p247070513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p229267 : Nat.Prime 229267 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p435693409 : Nat.Prime 435693409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (17, 1), (19, 1), (14051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p14051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4919449801971575680237 : Nat.Prime 4919449801971575680237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (29, 1), (293, 1), (229267, 1), (435693409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p229267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p435693409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p599303 : Nat.Prime 599303 := by norm_num

theorem p63527316607 : Nat.Prime 63527316607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (151, 1), (599303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p599303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p77594887547 : Nat.Prime 77594887547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (3907, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p52560637 : Nat.Prime 52560637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (739, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525606371 : Nat.Prime 525606371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (52560637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p52560637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p897517 : Nat.Prime 897517 := by norm_num

theorem p26925511 : Nat.Prime 26925511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (897517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p897517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15347541271 : Nat.Prime 15347541271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (26925511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p26925511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9392695257853 : Nat.Prime 9392695257853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (15347541271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p15347541271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7094231 : Nat.Prime 7094231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 3), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14188463 : Nat.Prime 14188463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7094231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7094231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p117748453219 : Nat.Prime 117748453219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (4817, 1), (16103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p16103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10024017430830074383 : Nat.Prime 10024017430830074383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14188463, 1), (117748453219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p14188463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p117748453219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p2551104494152847249 : Nat.Prime 2551104494152847249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (89, 1), (587, 1), (1433, 1), (2741, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p10091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304849 : Nat.Prime 304849 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2135933 : Nat.Prime 2135933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286215023 : Nat.Prime 286215023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (2135933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2135933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61822444969 : Nat.Prime 61822444969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (286215023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p286215023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509911526104313 : Nat.Prime 509911526104313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1031, 1), (61822444969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p61822444969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16317168835338017 : Nat.Prime 16317168835338017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (509911526104313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p509911526104313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p48502871 : Nat.Prime 48502871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (17, 2), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67709 : Nat.Prime 67709 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3260891 : Nat.Prime 3260891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (67, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103330500960493 : Nat.Prime 103330500960493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (67709, 1), (3260891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p67709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3260891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p317363 : Nat.Prime 317363 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p3412497287 : Nat.Prime 3412497287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (107, 1), (33713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p33713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1635330568506213311 : Nat.Prime 1635330568506213311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (151, 1), (317363, 1), (3412497287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p317363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3412497287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1139240647 : Nat.Prime 1139240647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (23, 2), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p380869 : Nat.Prime 380869 := by norm_num

theorem p6855643 : Nat.Prime 6855643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (380869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p380869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68556431 : Nat.Prime 68556431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6855643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p6855643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4425728959637 : Nat.Prime 4425728959637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16139, 1), (68556431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p68556431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p588526441 : Nat.Prime 588526441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (83, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1582050883532797 : Nat.Prime 1582050883532797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (89, 1), (839, 1), (588526441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p588526441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298216591545932234501 : Nat.Prime 298216591545932234501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (13, 1), (29, 1), (1582050883532797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1582050883532797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p74873 : Nat.Prime 74873 := by norm_num

theorem p372118811 : Nat.Prime 372118811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (74873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p74873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73308015297612419 : Nat.Prime 73308015297612419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (127, 1), (18917, 1), (372118811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p372118811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p865877 : Nat.Prime 865877 := by norm_num

theorem p1017179 : Nat.Prime 1017179 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p25260971 : Nat.Prime 25260971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (31, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p164117 : Nat.Prime 164117 := by norm_num

theorem p452807 : Nat.Prime 452807 := by norm_num

theorem p2716843 : Nat.Prime 2716843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (452807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p452807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1059568771 : Nat.Prime 1059568771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2716843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2716843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295270735087371487 : Nat.Prime 295270735087371487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (283, 1), (164117, 1), (1059568771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p164117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1059568771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5314873231572686767 : Nat.Prime 5314873231572686767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (295270735087371487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p295270735087371487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p195991577 : Nat.Prime 195991577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (809, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p1903098497 : Nat.Prime 1903098497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (61, 1), (18749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p18749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p222839 : Nat.Prime 222839 := by norm_num

theorem p2697151892011 : Nat.Prime 2697151892011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (5107, 1), (222839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p222839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55061 : Nat.Prime 55061 := by norm_num

theorem p3964393 : Nat.Prime 3964393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (55061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p55061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p658089239 : Nat.Prime 658089239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (3964393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3964393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p293269 : Nat.Prime 293269 := by norm_num

theorem p9971147 : Nat.Prime 9971147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (293269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p293269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7807487870177 : Nat.Prime 7807487870177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (24469, 1), (9971147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p24469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p9971147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p4777273 : Nat.Prime 4777273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1564307 : Nat.Prime 1564307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (139, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1081902731681143 : Nat.Prime 1081902731681143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (131, 1), (13967, 1), (1564307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1564307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106627 : Nat.Prime 106627 := by norm_num

theorem p236699 : Nat.Prime 236699 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p79461821 : Nat.Prime 79461821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (563, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p287383 : Nat.Prime 287383 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p1288349 : Nat.Prime 1288349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240359542837 : Nat.Prime 240359542837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2221, 1), (1288349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1288349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p223681 : Nat.Prime 223681 := by norm_num

theorem p1342087 : Nat.Prime 1342087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p223681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30205010023 : Nat.Prime 30205010023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (31, 1), (1342087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1342087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362460120277 : Nat.Prime 362460120277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30205010023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p30205010023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110912796804763 : Nat.Prime 110912796804763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (362460120277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p362460120277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26560509276430205137 : Nat.Prime 26560509276430205137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1663, 1), (110912796804763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p110912796804763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p158927 : Nat.Prime 158927 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5311307 : Nat.Prime 5311307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6192983963 : Nat.Prime 6192983963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (5311307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5311307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39369294491508041 : Nat.Prime 39369294491508041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (158927, 1), (6192983963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p158927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p6192983963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p90947 : Nat.Prime 90947 := by norm_num

theorem p330328234913 : Nat.Prime 330328234913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (8731, 1), (90947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p90947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152611644529807 : Nat.Prime 152611644529807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (330328234913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p330328234913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1453.C17
namespace Lp3_5_23_53_1453
theorem r7883 : Closed 26568105 26577408 7883 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (157252281908755161823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p157252281908755161823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 26568105 26577408 7907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (292541, 1), (26653966942441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p292541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p26653966942441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 26568105 26577408 7919 := by
  apply close_record _ _ _ [(3, 2), (4919449801971575680237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p4919449801971575680237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7927 : Closed 26568105 26577408 7927 := by
  apply close_record _ _ _ [(3, 2), (63527316607, 1), (77594887547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p63527316607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p77594887547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 26568105 26577408 7933 := by
  apply close_record _ _ _ [(3, 2), (525606371, 1), (9392695257853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p525606371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p9392695257853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 26568105 26577408 7937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (10024017430830074383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p10024017430830074383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 26568105 26577408 7949 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (2551104494152847249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2551104494152847249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 26568105 26577408 7963 := by
  apply close_record _ _ _ [(3, 2), (304849, 1), (16317168835338017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p304849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p16317168835338017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 26568105 26577408 7993 := by
  apply close_record _ _ _ [(3, 2), (48502871, 1), (103330500960493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p48502871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p103330500960493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 26568105 26577408 8009 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (181, 1), (1635330568506213311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1635330568506213311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 26568105 26577408 8017 := by
  apply close_record _ _ _ [(3, 2), (1139240647, 1), (4425728959637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1139240647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p4425728959637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 26568105 26577408 8039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (298216591545932234501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p298216591545932234501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 26568105 26577408 8053 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2393, 1), (73308015297612419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p73308015297612419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 26568105 26577408 8059 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (865877, 1), (1017179, 1), (25260971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p865877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1017179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p25260971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 26568105 26577408 8069 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (5314873231572686767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p5314873231572686767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 26568105 26577408 8087 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1031, 1), (3319, 1), (27031, 1), (195991577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p27031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p195991577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 26568105 26577408 8089 := by
  apply close_record _ _ _ [(3, 2), (1903098497, 1), (2697151892011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1903098497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p2697151892011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 26568105 26577408 8093 := by
  apply close_record _ _ _ [(3, 2), (658089239, 1), (7807487870177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p658089239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7807487870177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 26568105 26577408 8117 := by
  apply close_record _ _ _ [(3, 2), (4777273, 1), (1081902731681143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p4777273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1081902731681143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 26568105 26577408 8123 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (89, 1), (106627, 1), (236699, 1), (79461821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p106627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p236699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p79461821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 26568105 26577408 8147 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1753, 1), (287383, 1), (240359542837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p287383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p240359542837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 26568105 26577408 8167 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (26560509276430205137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p26560509276430205137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 26568105 26577408 8179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7841, 1), (39369294491508041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p39369294491508041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 26568105 26577408 8209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1307, 1), (1559, 1), (152611644529807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C17.p152611644529807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1453
end Zelinsky.Eight
