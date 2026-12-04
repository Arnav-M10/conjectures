import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C54
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p618395339 : Nat.Prime 618395339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1693, 1), (16603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p16603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1820271416160061 : Nat.Prime 1820271416160061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (23, 1), (79, 1), (618395339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p618395339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p725982489449949448753 : Nat.Prime 725982489449949448753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (1187, 1), (1820271416160061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1820271416160061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p45083 : Nat.Prime 45083 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p258991 : Nat.Prime 258991 := by norm_num

theorem p3107893 : Nat.Prime 3107893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (258991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p258991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279650079607 : Nat.Prime 1279650079607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (229, 1), (3107893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3107893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6807474815592840959 : Nat.Prime 6807474815592840959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (45083, 1), (1279650079607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p45083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1279650079607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p2258482081 : Nat.Prime 2258482081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (1787, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p344167 : Nat.Prime 344167 := by norm_num

theorem p10325011 : Nat.Prime 10325011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (344167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p344167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20009871319 : Nat.Prime 20009871319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (10325011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p10325011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p305551 : Nat.Prime 305551 := by norm_num

theorem p593171 : Nat.Prime 593171 := by norm_num

theorem p269558389822542229 : Nat.Prime 269558389822542229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (293, 1), (305551, 1), (593171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p305551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p593171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p804521 : Nat.Prime 804521 := by norm_num

theorem p208799501 : Nat.Prime 208799501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 3), (7, 1), (13, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1576021978933605023 : Nat.Prime 1576021978933605023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4691, 1), (804521, 1), (208799501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p804521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p208799501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37811 : Nat.Prime 37811 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1287101 : Nat.Prime 1287101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2574203 : Nat.Prime 2574203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1287101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1287101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p12465449 : Nat.Prime 12465449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (37, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1520784779 : Nat.Prime 1520784779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (12465449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p12465449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12166278233 : Nat.Prime 12166278233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1520784779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1520784779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9473461331043433267913 : Nat.Prime 9473461331043433267913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37811, 1), (2574203, 1), (12166278233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p37811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2574203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p12166278233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p20620783 : Nat.Prime 20620783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (12589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p12589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p413097613 : Nat.Prime 413097613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (67, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p8423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35351241330089 : Nat.Prime 35351241330089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (19, 1), (563, 1), (413097613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p413097613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p419607901253 : Nat.Prime 419607901253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (21863, 1), (35023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p35023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37317409090034303 : Nat.Prime 37317409090034303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (839, 1), (419607901253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p419607901253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p382073 : Nat.Prime 382073 := by norm_num

theorem p7668969257 : Nat.Prime 7668969257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (193, 1), (382073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p382073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46013815543 : Nat.Prime 46013815543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7668969257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7668969257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55294986193285273 : Nat.Prime 55294986193285273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (311, 1), (46013815543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p46013815543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p109661 : Nat.Prime 109661 := by norm_num

theorem p5265764624093 : Nat.Prime 5265764624093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (173, 1), (431, 1), (109661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p109661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p73453 : Nat.Prime 73453 := by norm_num

theorem p1175249 : Nat.Prime 1175249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p73453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p1275643 : Nat.Prime 1275643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p23623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12756431 : Nat.Prime 12756431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1275643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1275643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153077173 : Nat.Prime 153077173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12756431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p12756431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1530771731 : Nat.Prime 1530771731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (153077173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p153077173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9139112766116976521 : Nat.Prime 9139112766116976521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1), (1175249, 1), (1530771731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1175249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1530771731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p89227 : Nat.Prime 89227 := by norm_num

theorem p175909 : Nat.Prime 175909 := by norm_num

theorem p270667 : Nat.Prime 270667 := by norm_num

theorem p99439 : Nat.Prime 99439 := by norm_num

theorem p3725569 : Nat.Prime 3725569 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 8), (3, 3), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p882773 : Nat.Prime 882773 := by norm_num

theorem p25773440509 : Nat.Prime 25773440509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (811, 1), (882773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p882773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p51464527 : Nat.Prime 51464527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (271, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9254388814244711 : Nat.Prime 9254388814244711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (919, 1), (1151, 1), (51464527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p51464527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p89591 : Nat.Prime 89591 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p8021833 : Nat.Prime 8021833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1437368080607 : Nat.Prime 1437368080607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89591, 1), (8021833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p89591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p8021833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31517 : Nat.Prime 31517 := by norm_num

theorem p94273 : Nat.Prime 94273 := by norm_num

theorem p125141 : Nat.Prime 125141 := by norm_num

theorem p140184449893 : Nat.Prime 140184449893 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (29, 2), (37, 1), (125141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p125141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p730799 : Nat.Prime 730799 := by norm_num

theorem p770639 : Nat.Prime 770639 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p10383017 : Nat.Prime 10383017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p3170249 : Nat.Prime 3170249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6131261567 : Nat.Prime 6131261567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (967, 1), (3170249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3170249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10901383066127 : Nat.Prime 10901383066127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (127, 1), (6131261567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p6131261567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p610477451703113 : Nat.Prime 610477451703113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (10901383066127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p10901383066127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p21009323827253 : Nat.Prime 21009323827253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (41, 1), (757, 1), (4703, 1), (35983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p35983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252111885927037 : Nat.Prime 252111885927037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21009323827253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p21009323827253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25147 : Nat.Prime 25147 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p2492843 : Nat.Prime 2492843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p10301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4711473271 : Nat.Prime 4711473271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (2492843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2492843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282688396261 : Nat.Prime 282688396261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4711473271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p4711473271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209754790025663 : Nat.Prime 209754790025663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (282688396261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p282688396261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p738458518668548644541 : Nat.Prime 738458518668548644541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (25147, 1), (209754790025663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p25147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p209754790025663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p607069831 : Nat.Prime 607069831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (151, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p1811800391 : Nat.Prime 1811800391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (643, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p12251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p3754291 : Nat.Prime 3754291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p16291601 : Nat.Prime 16291601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521331233 : Nat.Prime 521331233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (16291601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p16291601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9606307736577605337149 : Nat.Prime 9606307736577605337149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (26107, 1), (3754291, 1), (521331233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p26107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3754291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p521331233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p37293719 : Nat.Prime 37293719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p10529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617583986641 : Nat.Prime 617583986641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (37293719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p37293719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11116511759539 : Nat.Prime 11116511759539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (617583986641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p617583986641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53470421563382591 : Nat.Prime 53470421563382591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (11116511759539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11116511759539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51438545543974052543 : Nat.Prime 51438545543974052543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (53470421563382591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p53470421563382591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p98810885111 : Nat.Prime 98810885111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (863, 1), (24413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p24413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197621770223 : Nat.Prime 197621770223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (98810885111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p98810885111, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C54
namespace Lp3_5_29_37_503
theorem r35999 : Closed 8095785 8096256 35999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (725982489449949448753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p725982489449949448753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36007 : Closed 8095785 8096256 36007 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (6807474815592840959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p6807474815592840959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36013 : Closed 8095785 8096256 36013 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (2258482081, 1), (20009871319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2258482081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p20009871319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36017 : Closed 8095785 8096256 36017 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (347, 1), (269558389822542229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p269558389822542229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36037 : Closed 8095785 8096256 36037 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (353, 1), (1576021978933605023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1576021978933605023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36067 : Closed 8095785 8096256 36067 := by
  apply close_record _ _ _ [(3, 2), (9473461331043433267913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p9473461331043433267913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36073 : Closed 8095785 8096256 36073 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20620783, 1), (35351241330089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p20620783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p35351241330089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36083 : Closed 8095785 8096256 36083 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (311, 1), (37317409090034303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p37317409090034303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36097 : Closed 8095785 8096256 36097 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15601, 1), (55294986193285273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p15601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p55294986193285273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36107 : Closed 8095785 8096256 36107 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2083, 1), (10429, 1), (5265764624093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p5265764624093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36109 : Closed 8095785 8096256 36109 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (9139112766116976521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p9139112766116976521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36137 : Closed 8095785 8096256 36137 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (4019, 1), (89227, 1), (175909, 1), (270667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p89227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p175909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p270667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36209 : Closed 8095785 8096256 36209 := by
  apply close_record _ _ _ [(3, 2), (99439, 1), (3725569, 1), (25773440509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p99439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3725569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p25773440509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36229 : Closed 8095785 8096256 36229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (31, 1), (233, 1), (9254388814244711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p9254388814244711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36263 : Closed 8095785 8096256 36263 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3797, 1), (29741, 1), (1437368080607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p29741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1437368080607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36269 : Closed 8095785 8096256 36269 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31517, 1), (94273, 1), (140184449893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p31517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p94273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p140184449893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36277 : Closed 8095785 8096256 36277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (149, 1), (730799, 1), (770639, 1), (10383017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p730799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p770639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p10383017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36293 : Closed 8095785 8096256 36293 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (19423, 1), (610477451703113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p610477451703113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36299 : Closed 8095785 8096256 36299 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (31, 1), (73, 1), (139, 1), (252111885927037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p252111885927037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36307 : Closed 8095785 8096256 36307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (738458518668548644541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p738458518668548644541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36313 : Closed 8095785 8096256 36313 := by
  apply close_record _ _ _ [(3, 2), (8731, 1), (607069831, 1), (1811800391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p607069831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p1811800391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36319 : Closed 8095785 8096256 36319 := by
  apply close_record _ _ _ [(3, 2), (9606307736577605337149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p9606307736577605337149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36343 : Closed 8095785 8096256 36343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (51438545543974052543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p51438545543974052543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36353 : Closed 8095785 8096256 36353 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (977, 1), (22027, 1), (197621770223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p22027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C54.p197621770223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
