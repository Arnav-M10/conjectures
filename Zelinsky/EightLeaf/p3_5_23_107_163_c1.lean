import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p387857 : Nat.Prime 387857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p98331341 : Nat.Prime 98331341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (739, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p6653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1738694771563 : Nat.Prime 1738694771563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (421, 1), (98331341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p98331341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p63211 : Nat.Prime 63211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p7598849 : Nat.Prime 7598849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p29683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1838921459 : Nat.Prime 1838921459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 2), (7598849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p7598849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p119963 : Nat.Prime 119963 := by norm_num

theorem p3598891 : Nat.Prime 3598891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (119963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p119963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9666621227 : Nat.Prime 9666621227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (79, 1), (3598891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3598891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2107323427487 : Nat.Prime 2107323427487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (9666621227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p9666621227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p88609 : Nat.Prime 88609 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p461549947031 : Nat.Prime 461549947031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1153, 1), (3089, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p12959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p91639 : Nat.Prime 91639 := by norm_num

theorem p140423 : Nat.Prime 140423 := by norm_num

theorem p5897767 : Nat.Prime 5897767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (140423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p140423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p791293332930562849 : Nat.Prime 791293332930562849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (101, 1), (151, 1), (91639, 1), (5897767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p91639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5897767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p413113 : Nat.Prime 413113 := by norm_num

theorem p812897646168394771 : Nat.Prime 812897646168394771 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23, 1), (4831, 1), (31069, 1), (413113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p31069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p413113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p52181 : Nat.Prime 52181 := by norm_num

theorem p90469 : Nat.Prime 90469 := by norm_num

theorem p17189111 : Nat.Prime 17189111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (90469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p90469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6806887957 : Nat.Prime 6806887957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (17189111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17189111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p117361 : Nat.Prime 117361 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8884973681 : Nat.Prime 8884973681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (109, 1), (211, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p49481 : Nat.Prime 49481 := by norm_num

theorem p11143022239 : Nat.Prime 11143022239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12511, 1), (49481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p49481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3979440674080637 : Nat.Prime 3979440674080637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (127, 1), (11143022239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p11143022239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464327 : Nat.Prime 464327 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p996370790501 : Nat.Prime 996370790501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (17, 1), (389, 1), (541, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1992741581003 : Nat.Prime 1992741581003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (996370790501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p996370790501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p406993 : Nat.Prime 406993 := by norm_num

theorem p244195801 : Nat.Prime 244195801 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 1), (5, 2), (406993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p406993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p956481867893097317 : Nat.Prime 956481867893097317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2417, 1), (21323, 1), (244195801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p21323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p244195801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272737 : Nat.Prime 272737 := by norm_num

theorem p18000643 : Nat.Prime 18000643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (272737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p272737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72002573 : Nat.Prime 72002573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18000643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p18000643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p29989 : Nat.Prime 29989 := by norm_num

theorem p13947404077 : Nat.Prime 13947404077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12919, 1), (29989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p29989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p695281 : Nat.Prime 695281 := by norm_num

theorem p22930367381 : Nat.Prime 22930367381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (97, 1), (695281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p695281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p2122859 : Nat.Prime 2122859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125210469539 : Nat.Prime 125210469539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (383, 1), (2122859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2122859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62605234769501 : Nat.Prime 62605234769501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (125210469539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p125210469539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1973723 : Nat.Prime 1973723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (107, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63159137 : Nat.Prime 63159137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1973723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1973723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p8110033 : Nat.Prime 8110033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (24137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p24137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p3166438087 : Nat.Prime 3166438087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (1051, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p23911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p295037 : Nat.Prime 295037 := by norm_num

theorem p1251530672512381207 : Nat.Prime 1251530672512381207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 2), (37, 1), (1583, 1), (3797, 1), (295037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p295037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556351 : Nat.Prime 556351 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p18330409 : Nat.Prime 18330409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (113, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2298303341239 : Nat.Prime 2298303341239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (20897, 1), (18330409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p18330409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44983 : Nat.Prime 44983 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p58093487 : Nat.Prime 58093487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (659, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17079485179 : Nat.Prime 17079485179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (58093487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p58093487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1707948517901 : Nat.Prime 1707948517901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17079485179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17079485179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p407357 : Nat.Prime 407357 := by norm_num

theorem p296746539077 : Nat.Prime 296746539077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (14009, 1), (407357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p407357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28576691713115101 : Nat.Prime 28576691713115101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (107, 1), (296746539077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p296746539077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390101 : Nat.Prime 390101 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p1864871 : Nat.Prime 1864871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p26641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1910827 : Nat.Prime 1910827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149749 : Nat.Prime 149749 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p1251583 : Nat.Prime 1251583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p7193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9473794939351 : Nat.Prime 9473794939351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 2), (7, 1), (89, 1), (1251583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1251583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2641411 : Nat.Prime 2641411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174333127 : Nat.Prime 174333127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2641411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2641411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p47059 : Nat.Prime 47059 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p31193 : Nat.Prime 31193 := by norm_num

theorem p307375823 : Nat.Prime 307375823 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (379, 1), (31193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p31193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614751647 : Nat.Prime 614751647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307375823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p307375823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1516084500010002239 : Nat.Prime 1516084500010002239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (26203, 1), (47059, 1), (614751647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p26203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p47059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p614751647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_163.C1
namespace Lp3_5_23_107_163
theorem r409 : Closed 6017145 6044544 409 := by
  apply close_record _ _ _ [(3, 2), (387857, 1), (1738694771563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p387857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1738694771563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6017145 6044544 419 := by
  apply close_record _ _ _ [(3, 2), (6089, 1), (63211, 1), (1838921459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p63211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1838921459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6017145 6044544 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21101, 1), (2107323427487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p21101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2107323427487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6017145 6044544 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (88609, 1), (461549947031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p88609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p461549947031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6017145 6044544 443 := by
  apply close_record _ _ _ [(3, 2), (791293332930562849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p791293332930562849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 6017145 6044544 449 := by
  apply close_record _ _ _ [(3, 2), (812897646168394771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p812897646168394771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 6017145 6044544 457 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (52181, 1), (6806887957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p52181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p6806887957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6017145 6044544 463 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (117361, 1), (8884973681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p117361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p8884973681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6017145 6044544 467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (3979440674080637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3979440674080637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6017145 6044544 479 := by
  apply close_record _ _ _ [(3, 2), (464327, 1), (1992741581003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p464327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1992741581003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6017145 6044544 487 := by
  apply close_record _ _ _ [(3, 2), (956481867893097317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p956481867893097317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 6017145 6044544 499 := by
  apply close_record _ _ _ [(3, 2), (72002573, 1), (13947404077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p72002573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p13947404077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6017145 6044544 503 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (13859, 1), (22930367381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p22930367381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6017145 6044544 509 := by
  apply close_record _ _ _ [(3, 2), (16691, 1), (62605234769501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p62605234769501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6017145 6044544 523 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (1889, 1), (17093, 1), (63159137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p63159137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6017145 6044544 547 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (8110033, 1), (3166438087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p8110033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3166438087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6017145 6044544 557 := by
  apply close_record _ _ _ [(3, 2), (1251530672512381207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1251530672512381207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 6017145 6044544 563 := by
  apply close_record _ _ _ [(3, 2), (556351, 1), (2298303341239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p556351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p2298303341239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6017145 6044544 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (44983, 1), (1707948517901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p44983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1707948517901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6017145 6044544 577 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (28576691713115101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p28576691713115101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6017145 6044544 587 := by
  apply close_record _ _ _ [(3, 2), (390101, 1), (1864871, 1), (1910827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p390101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1864871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1910827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6017145 6044544 593 := by
  apply close_record _ _ _ [(3, 2), (149749, 1), (9473794939351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p149749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p9473794939351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6017145 6044544 607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (883, 1), (11087, 1), (174333127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p174333127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6017145 6044544 613 := by
  apply close_record _ _ _ [(3, 2), (1516084500010002239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C1.p1516084500010002239, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_107_163
end Zelinsky.Eight
