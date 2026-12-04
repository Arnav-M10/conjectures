import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p36013 : Nat.Prime 36013 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p718801 : Nat.Prime 718801 := by norm_num

theorem p43563653407 : Nat.Prime 43563653407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (37, 1), (718801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p718801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2613819204421 : Nat.Prime 2613819204421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43563653407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p43563653407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p2109641 : Nat.Prime 2109641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4219283 : Nat.Prime 4219283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2109641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2109641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p405051169 : Nat.Prime 405051169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (4219283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p4219283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p722474743 : Nat.Prime 722474743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (479, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p22853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p45317 : Nat.Prime 45317 := by norm_num

theorem p327913813 : Nat.Prime 327913813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (67, 1), (45317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p45317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33756103737847 : Nat.Prime 33756103737847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (43, 1), (327913813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p327913813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p237061579 : Nat.Prime 237061579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (241, 1), (12611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p12611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130857991609 : Nat.Prime 130857991609 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (23, 1), (237061579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p237061579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3212563694000951 : Nat.Prime 3212563694000951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (491, 1), (130857991609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p130857991609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p34549 : Nat.Prime 34549 := by norm_num

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p724121 : Nat.Prime 724121 := by norm_num

theorem p55140365909 : Nat.Prime 55140365909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19037, 1), (724121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p724121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p748613 : Nat.Prime 748613 := by norm_num

theorem p1497227 : Nat.Prime 1497227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (748613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p748613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11977817 : Nat.Prime 11977817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1497227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1497227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71866903 : Nat.Prime 71866903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11977817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p11977817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p258617 : Nat.Prime 258617 := by norm_num

theorem p321719549 : Nat.Prime 321719549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (258617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p258617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p1719064901 : Nat.Prime 1719064901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (19, 1), (29, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20628778813 : Nat.Prime 20628778813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1719064901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1719064901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37607 : Nat.Prime 37607 := by norm_num

theorem p108649 : Nat.Prime 108649 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p35577173 : Nat.Prime 35577173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1321, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p6733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p317183427173 : Nat.Prime 317183427173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (101, 1), (229, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p9497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634366854347 : Nat.Prime 634366854347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317183427173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p317183427173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1158353876037623 : Nat.Prime 1158353876037623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (83, 1), (634366854347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p634366854347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p131249 : Nat.Prime 131249 := by norm_num

theorem p77711 : Nat.Prime 77711 := by norm_num

theorem p3606567511 : Nat.Prime 3606567511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (17, 1), (77711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p77711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123637 : Nat.Prime 123637 := by norm_num

theorem p355483 : Nat.Prime 355483 := by norm_num

theorem p178622765916991309 : Nat.Prime 178622765916991309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 2), (311, 1), (123637, 1), (355483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p123637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p355483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p55843 : Nat.Prime 55843 := by norm_num

theorem p3979695287599 : Nat.Prime 3979695287599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1093, 1), (10867, 1), (55843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p55843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4528893237287663 : Nat.Prime 4528893237287663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (3979695287599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3979695287599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p1015929731 : Nat.Prime 1015929731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (157, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p8191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56892064937 : Nat.Prime 56892064937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1015929731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1015929731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p173503009 : Nat.Prime 173503009 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (7, 1), (89, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p880349 : Nat.Prime 880349 := by norm_num

theorem p65353 : Nat.Prime 65353 := by norm_num

theorem p3488543141 : Nat.Prime 3488543141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (157, 1), (65353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p65353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p28151 : Nat.Prime 28151 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p2994377 : Nat.Prime 2994377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1335492143 : Nat.Prime 1335492143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (2994377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2994377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p168631979 : Nat.Prime 168631979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (97, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p11003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255401919945189649 : Nat.Prime 255401919945189649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (2617, 1), (4019, 1), (168631979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p168631979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p49223 : Nat.Prime 49223 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1129729 : Nat.Prime 1129729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19349998313 : Nat.Prime 19349998313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2141, 1), (1129729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1129729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63853 : Nat.Prime 63853 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p6011851 : Nat.Prime 6011851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4266057564409 : Nat.Prime 4266057564409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (29567, 1), (6011851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p29567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p6011851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1135919 : Nat.Prime 1135919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1886413 : Nat.Prime 1886413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30182609 : Nat.Prime 30182609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1886413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1886413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205709994196027 : Nat.Prime 205709994196027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1135919, 1), (30182609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1135919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p30182609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p2419494551 : Nat.Prime 2419494551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (419, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p10499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3350012799358193 : Nat.Prime 3350012799358193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (7867, 1), (2419494551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2419494551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p375163 : Nat.Prime 375163 := by norm_num

theorem p166703 : Nat.Prime 166703 := by norm_num

theorem p4334279 : Nat.Prime 4334279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (166703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p166703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298925318551096819 : Nat.Prime 298925318551096819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1459, 1), (375163, 1), (4334279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p375163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p4334279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2861759809 : Nat.Prime 2861759809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (263, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9519533 : Nat.Prime 9519533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (19, 1), (59, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p144357221 : Nat.Prime 144357221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (751, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_179.C0
namespace Lp3_5_29_53_179
theorem r223 : Closed 4126845 4146688 223 := by
  apply close_record _ _ _ [(3, 2), (36013, 1), (2613819204421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p36013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2613819204421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4126845 4146688 227 := by
  apply close_record _ _ _ [(3, 1), (405051169, 1), (722474743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p405051169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p722474743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4126845 4146688 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (33756103737847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p33756103737847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4126845 4146688 239 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (3212563694000951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3212563694000951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4126845 4146688 257 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (34549, 1), (55140365909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p34549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p55140365909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4126845 4146688 263 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (71866903, 1), (321719549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p71866903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p321719549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4126845 4146688 269 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (241, 1), (457, 1), (20628778813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p20628778813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4126845 4146688 277 := by
  apply close_record _ _ _ [(3, 2), (37607, 1), (108649, 1), (35577173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p37607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p108649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p35577173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4126845 4146688 283 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1158353876037623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1158353876037623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4126845 4146688 293 := by
  apply close_record _ _ _ [(3, 1), (1031, 1), (131249, 1), (3606567511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p131249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3606567511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4126845 4146688 307 := by
  apply close_record _ _ _ [(3, 2), (178622765916991309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p178622765916991309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 4126845 4146688 313 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4528893237287663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p4528893237287663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4126845 4146688 317 := by
  apply close_record _ _ _ [(3, 1), (449, 1), (22369, 1), (56892064937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p22369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p56892064937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4126845 4146688 337 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71, 1), (241, 1), (1543, 1), (173503009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p173503009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4126845 4146688 347 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (880349, 1), (3488543141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p880349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3488543141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4126845 4146688 353 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1109, 1), (28151, 1), (1335492143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p28151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p1335492143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4126845 4146688 367 := by
  apply close_record _ _ _ [(3, 2), (255401919945189649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p255401919945189649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 4126845 4146688 373 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (49223, 1), (19349998313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p49223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p19349998313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4126845 4146688 379 := by
  apply close_record _ _ _ [(3, 2), (63853, 1), (4266057564409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p63853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p4266057564409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4126845 4146688 383 := by
  apply close_record _ _ _ [(3, 1), (4057, 1), (205709994196027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p205709994196027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4126845 4146688 389 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (3350012799358193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3350012799358193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4126845 4146688 397 := by
  apply close_record _ _ _ [(3, 2), (298925318551096819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p298925318551096819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 4126845 4146688 409 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (227, 1), (4481, 1), (2861759809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p2861759809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4126845 4146688 419 := by
  apply close_record _ _ _ [(3, 1), (727, 1), (9519533, 1), (144357221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p9519533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_179.C0.p144357221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_179
end Zelinsky.Eight
