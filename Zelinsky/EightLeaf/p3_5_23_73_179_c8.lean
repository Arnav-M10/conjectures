import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_179.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37963 : Nat.Prime 37963 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p16142443 : Nat.Prime 16142443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1129, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1840238503 : Nat.Prime 1840238503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (16142443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p16142443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1956107280102893 : Nat.Prime 1956107280102893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37963, 1), (1840238503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p37963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1840238503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p160217 : Nat.Prime 160217 := by norm_num

theorem p704989 : Nat.Prime 704989 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p79258057 : Nat.Prime 79258057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1429, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24112202657219659 : Nat.Prime 24112202657219659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3329, 1), (5077, 1), (79258057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p79258057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p166457 : Nat.Prime 166457 := by norm_num

theorem p1331657 : Nat.Prime 1331657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (166457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p166457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p298043 : Nat.Prime 298043 := by norm_num

theorem p541312849633 : Nat.Prime 541312849633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (18919, 1), (298043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p298043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p15027296351 : Nat.Prime 15027296351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (809, 1), (33773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p33773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p92173 : Nat.Prime 92173 := by norm_num

theorem p7026182593125097 : Nat.Prime 7026182593125097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (73, 1), (769, 1), (1951, 1), (92173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p92173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p115309 : Nat.Prime 115309 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p404816117 : Nat.Prime 404816117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4561, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p22189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46772299518423307 : Nat.Prime 46772299518423307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (167, 1), (115309, 1), (404816117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p115309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p404816117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47119 : Nat.Prime 47119 := by norm_num

theorem p285661 : Nat.Prime 285661 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p2247018937 : Nat.Prime 2247018937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (61, 1), (149, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p10301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p532372847959 : Nat.Prime 532372847959 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (43, 2), (199, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p11483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17708850414508177 : Nat.Prime 17708850414508177 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (532372847959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p532372847959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2756989 : Nat.Prime 2756989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (43, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p9028507 : Nat.Prime 9028507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p10099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30543357223283146381 : Nat.Prime 30543357223283146381 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (401, 1), (2756989, 1), (9028507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2756989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p9028507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p88261 : Nat.Prime 88261 := by norm_num

theorem p30876570170997224801 : Nat.Prime 30876570170997224801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 1), (149, 1), (281, 1), (857, 1), (1741, 1), (88261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p88261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p185707 : Nat.Prime 185707 := by norm_num

theorem p29633 : Nat.Prime 29633 := by norm_num

theorem p196907 : Nat.Prime 196907 := by norm_num

theorem p700193415721 : Nat.Prime 700193415721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (29633, 1), (196907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p29633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p196907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p41039 : Nat.Prime 41039 := by norm_num

theorem p847051599781889 : Nat.Prime 847051599781889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (211, 1), (11941, 1), (41039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p41039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p250693 : Nat.Prime 250693 := by norm_num

theorem p79546660296739 : Nat.Prime 79546660296739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (653, 1), (743, 1), (250693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p250693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443393084494023187 : Nat.Prime 443393084494023187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (929, 1), (79546660296739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p79546660296739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1911253 : Nat.Prime 1911253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31582201577362851563 : Nat.Prime 31582201577362851563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (173, 1), (647, 1), (32647, 1), (1911253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p32647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1911253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p537093911 : Nat.Prime 537093911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (191, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p746076497 : Nat.Prime 746076497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (47, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59686119761 : Nat.Prime 59686119761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (746076497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p746076497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p34949 : Nat.Prime 34949 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5666107393 : Nat.Prime 5666107393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (11, 1), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32091104927116599593 : Nat.Prime 32091104927116599593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (431, 1), (34949, 1), (5666107393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p34949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5666107393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449051 : Nat.Prime 449051 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p55779543229 : Nat.Prime 55779543229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (433, 1), (1973, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71844051678953 : Nat.Prime 71844051678953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (55779543229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p55779543229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p2758011281 : Nat.Prime 2758011281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (569, 1), (60589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p60589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193783388625623 : Nat.Prime 193783388625623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (43, 2), (2758011281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2758011281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p338183 : Nat.Prime 338183 := by norm_num

theorem p9241188659 : Nat.Prime 9241188659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1051, 1), (338183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p338183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p88809317 : Nat.Prime 88809317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (33589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p33589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p107202521 : Nat.Prime 107202521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149, 1), (17987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p17987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214405043 : Nat.Prime 214405043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107202521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p107202521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1286430259 : Nat.Prime 1286430259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (214405043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p214405043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193301 : Nat.Prime 193301 := by norm_num

theorem p6185633 : Nat.Prime 6185633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (193301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p193301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p7198537 : Nat.Prime 7198537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (307, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71985371 : Nat.Prime 71985371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7198537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p7198537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54167 : Nat.Prime 54167 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4450751 : Nat.Prime 4450751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (19, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56929 : Nat.Prime 56929 := by norm_num

theorem p2391019 : Nat.Prime 2391019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (56929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p56929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138679103 : Nat.Prime 138679103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2391019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2391019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p409209181 : Nat.Prime 409209181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (32323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p32323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p81957283937 : Nat.Prime 81957283937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (37, 1), (433, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p14533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179.C8
namespace Lp3_5_23_73_179
theorem r3593 : Closed 4508115 4511232 3593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (877, 1), (1956107280102893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1956107280102893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 4508115 4511232 3607 := by
  apply close_record _ _ _ [(3, 2), (6619, 1), (39313, 1), (160217, 1), (704989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p39313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p160217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p704989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 4508115 4511232 3613 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (24112202657219659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p24112202657219659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 4508115 4511232 3617 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1331657, 1), (541312849633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1331657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p541312849633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 4508115 4511232 3623 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (419, 1), (31607, 1), (15027296351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p31607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p15027296351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 4508115 4511232 3637 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (7026182593125097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p7026182593125097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 4508115 4511232 3643 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (46772299518423307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p46772299518423307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 4508115 4511232 3659 := by
  apply close_record _ _ _ [(3, 2), (47119, 1), (285661, 1), (2247018937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p47119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p285661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p2247018937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 4508115 4511232 3673 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (17708850414508177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p17708850414508177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 4508115 4511232 3677 := by
  apply close_record _ _ _ [(3, 2), (30543357223283146381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p30543357223283146381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 4508115 4511232 3697 := by
  apply close_record _ _ _ [(3, 2), (30876570170997224801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p30876570170997224801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 4508115 4511232 3709 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (185707, 1), (700193415721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p185707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p700193415721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 4508115 4511232 3719 := by
  apply close_record _ _ _ [(3, 2), (36887, 1), (847051599781889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p36887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p847051599781889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 4508115 4511232 3733 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (443393084494023187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p443393084494023187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 4508115 4511232 3739 := by
  apply close_record _ _ _ [(3, 2), (31582201577362851563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p31582201577362851563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 4508115 4511232 3767 := by
  apply close_record _ _ _ [(3, 2), (537093911, 1), (59686119761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p537093911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p59686119761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 4508115 4511232 3769 := by
  apply close_record _ _ _ [(3, 2), (32091104927116599593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p32091104927116599593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 4508115 4511232 3779 := by
  apply close_record _ _ _ [(3, 2), (449051, 1), (71844051678953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p449051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p71844051678953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 4508115 4511232 3793 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (457, 1), (193783388625623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p193783388625623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 4508115 4511232 3803 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (79, 1), (107, 1), (137, 1), (9241188659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p9241188659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 4508115 4511232 3823 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (88809317, 1), (1286430259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p88809317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p1286430259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 4508115 4511232 3833 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (569, 1), (6185633, 1), (71985371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p6185633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p71985371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 4508115 4511232 3847 := by
  apply close_record _ _ _ [(3, 2), (54167, 1), (4450751, 1), (138679103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p54167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p4450751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p138679103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 4508115 4511232 3853 := by
  apply close_record _ _ _ [(3, 2), (409209181, 1), (81957283937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p409209181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C8.p81957283937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179
end Zelinsky.Eight
