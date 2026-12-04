import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p913862869 : Nat.Prime 913862869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (83, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p12923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229876721519737 : Nat.Prime 229876721519737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (223, 1), (913862869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p913862869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p1070899 : Nat.Prime 1070899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p10499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p846831983 : Nat.Prime 846831983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1231, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p20233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p50829145993 : Nat.Prime 50829145993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (127, 1), (149, 1), (37307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p37307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91695779371373 : Nat.Prime 91695779371373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (41, 1), (50829145993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p50829145993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4584788968568651 : Nat.Prime 4584788968568651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (91695779371373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p91695779371373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p13246503943 : Nat.Prime 13246503943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (23, 1), (29, 1), (41, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p875117036490353 : Nat.Prime 875117036490353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4129, 1), (13246503943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p13246503943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10501404437884237 : Nat.Prime 10501404437884237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (875117036490353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p875117036490353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p7057769 : Nat.Prime 7057769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79145821567 : Nat.Prime 79145821567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (89, 1), (7057769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p7057769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p99577 : Nat.Prime 99577 := by norm_num

theorem p144037 : Nat.Prime 144037 := by norm_num

theorem p16420219 : Nat.Prime 16420219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (144037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p144037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p66713 : Nat.Prime 66713 := by norm_num

theorem p2401669 : Nat.Prime 2401669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (66713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p66713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112721565980921 : Nat.Prime 112721565980921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (53, 1), (131, 1), (2401669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2401669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p283181 : Nat.Prime 283181 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p95721011 : Nat.Prime 95721011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (11, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154669 : Nat.Prime 154669 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1794893 : Nat.Prime 1794893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1610999032579 : Nat.Prime 1610999032579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (311, 1), (1794893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p1794893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p1229939 : Nat.Prime 1229939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85283303633063 : Nat.Prime 85283303633063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (653, 1), (53093, 1), (1229939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p53093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p1229939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p7730881 : Nat.Prime 7730881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p8053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571667023 : Nat.Prime 3571667023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (7730881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p7730881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2576314857030361 : Nat.Prime 2576314857030361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (6011, 1), (3571667023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3571667023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p112589 : Nat.Prime 112589 := by norm_num

theorem p58631 : Nat.Prime 58631 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p46747 : Nat.Prime 46747 := by norm_num

theorem p1308917 : Nat.Prime 1308917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (46747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p46747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254039847029 : Nat.Prime 254039847029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (401, 1), (1308917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p1308917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p74747 : Nat.Prime 74747 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p83417 : Nat.Prime 83417 := by norm_num

theorem p1029032113 : Nat.Prime 1029032113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (257, 1), (83417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p83417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26627 : Nat.Prime 26627 := by norm_num

theorem p434699 : Nat.Prime 434699 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p26084249 : Nat.Prime 26084249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (173, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p3958245883 : Nat.Prime 3958245883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (173, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p17903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39582458831 : Nat.Prime 39582458831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3958245883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3958245883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_103.C1
namespace Lp3_5_29_73_103
theorem r383 : Closed 3270765 3290112 383 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (229876721519737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p229876721519737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3270765 3290112 389 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1070899, 1), (846831983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p1070899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p846831983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3270765 3290112 397 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4584788968568651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p4584788968568651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3270765 3290112 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10501404437884237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p10501404437884237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3270765 3290112 419 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (10979, 1), (79145821567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p79145821567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3270765 3290112 433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3697, 1), (99577, 1), (16420219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p99577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p16420219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3270765 3290112 443 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (112721565980921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p112721565980921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3270765 3290112 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (467, 1), (283181, 1), (95721011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p283181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p95721011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3270765 3290112 457 := by
  apply close_record _ _ _ [(3, 2), (154669, 1), (1610999032579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p154669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p1610999032579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3270765 3290112 463 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (85283303633063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p85283303633063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3270765 3290112 467 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2576314857030361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p2576314857030361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3270765 3290112 479 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (397, 1), (857, 1), (5623, 1), (112589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p112589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3270765 3290112 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (58631, 1), (254039847029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p58631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p254039847029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3270765 3290112 499 := by
  apply close_record _ _ _ [(3, 2), (3863, 1), (74747, 1), (1029032113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p74747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p1029032113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3270765 3290112 503 := by
  apply close_record _ _ _ [(3, 2), (26627, 1), (434699, 1), (26084249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p26627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p434699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p26084249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 3270765 3290112 509 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (18553, 1), (39582458831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p18553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_103.C1.p39582458831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_103
end Zelinsky.Eight
