import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p962237 : Nat.Prime 962237 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p149563 : Nat.Prime 149563 := by norm_num

theorem p1230903491 : Nat.Prime 1230903491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (823, 1), (149563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p149563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2410109035379 : Nat.Prime 2410109035379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (89, 1), (1230903491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p1230903491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p930551 : Nat.Prime 930551 := by norm_num

theorem p43845880683793 : Nat.Prime 43845880683793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (233, 1), (383, 1), (930551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p930551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59921 : Nat.Prime 59921 := by norm_num

theorem p269057 : Nat.Prime 269057 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p2233999 : Nat.Prime 2233999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p9547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216101396184801019 : Nat.Prime 216101396184801019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59921, 1), (269057, 1), (2233999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p59921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p269057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2233999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2711743 : Nat.Prime 2711743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (181, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417608423 : Nat.Prime 417608423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (2711743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2711743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10857818999 : Nat.Prime 10857818999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (417608423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p417608423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152009465987 : Nat.Prime 152009465987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10857818999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p10857818999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54983 : Nat.Prime 54983 := by norm_num

theorem p36288781 : Nat.Prime 36288781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (54983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p54983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p1202609 : Nat.Prime 1202609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p6833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29887238869 : Nat.Prime 29887238869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (109, 1), (1202609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p1202609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p1234799 : Nat.Prime 1234799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (167, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39513569 : Nat.Prime 39513569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1234799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p1234799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p72649 : Nat.Prime 72649 := by norm_num

theorem p117546083 : Nat.Prime 117546083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1), (72649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p72649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p77543 : Nat.Prime 77543 := by norm_num

theorem p996781 : Nat.Prime 996781 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p55681 : Nat.Prime 55681 := by norm_num

theorem p324871 : Nat.Prime 324871 := by norm_num

theorem p16605832494619 : Nat.Prime 16605832494619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (55681, 1), (324871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p55681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p324871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90073 : Nat.Prime 90073 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p31891 : Nat.Prime 31891 := by norm_num

theorem p1499387257 : Nat.Prime 1499387257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (653, 1), (31891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p31891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125948529589 : Nat.Prime 125948529589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1499387257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p1499387257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259485295891 : Nat.Prime 1259485295891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (125948529589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p125948529589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45341470652077 : Nat.Prime 45341470652077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1259485295891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p1259485295891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p240587 : Nat.Prime 240587 := by norm_num

theorem p1538834125748543347 : Nat.Prime 1538834125748543347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (857, 1), (26861, 1), (46309, 1), (240587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p26861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p46309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p240587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p5373167 : Nat.Prime 5373167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p14843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p456409 : Nat.Prime 456409 := by norm_num

theorem p13692271 : Nat.Prime 13692271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (456409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p456409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376535654786971327 : Nat.Prime 376535654786971327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (5373167, 1), (13692271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p5373167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p13692271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p388301 : Nat.Prime 388301 := by norm_num

theorem p2329807 : Nat.Prime 2329807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (388301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p388301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7768951124131 : Nat.Prime 7768951124131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (67, 1), (79, 1), (2329807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2329807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44609317354760203 : Nat.Prime 44609317354760203 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (7768951124131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p7768951124131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2788393 : Nat.Prime 2788393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (223, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p19521217 : Nat.Prime 19521217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 3), (11, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34279257053 : Nat.Prime 34279257053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (19521217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p19521217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_233.C0
namespace Lp3_5_23_137_233
theorem r239 : Closed 11012745 11106304 239 := by
  apply close_record _ _ _ [(3, 1), (962237, 1), (2410109035379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p962237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2410109035379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 11012745 11106304 257 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (467, 1), (43845880683793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p43845880683793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 11012745 11106304 263 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (216101396184801019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p216101396184801019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 11012745 11106304 269 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (37, 1), (61, 1), (659, 1), (152009465987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p152009465987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 11012745 11106304 283 := by
  apply close_record _ _ _ [(3, 2), (36288781, 1), (29887238869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p36288781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p29887238869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 11012745 11106304 293 := by
  apply close_record _ _ _ [(3, 1), (751, 1), (39513569, 1), (117546083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p39513569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p117546083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 11012745 11106304 307 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (11321, 1), (77543, 1), (996781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p77543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p996781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11012745 11106304 313 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (349, 1), (16605832494619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p16605832494619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11012745 11106304 317 := by
  apply close_record _ _ _ [(3, 1), (90073, 1), (45341470652077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p90073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p45341470652077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11012745 11106304 337 := by
  apply close_record _ _ _ [(3, 2), (1538834125748543347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p1538834125748543347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 11012745 11106304 347 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (376535654786971327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p376535654786971327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 11012745 11106304 349 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (44609317354760203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p44609317354760203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11012745 11106304 353 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (2788393, 1), (34279257053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p2788393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_233.C0.p34279257053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_233
end Zelinsky.Eight
