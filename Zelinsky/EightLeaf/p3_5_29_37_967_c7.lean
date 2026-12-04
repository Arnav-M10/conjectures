import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_967.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p67300153 : Nat.Prime 67300153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (97, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p28909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p10756873 : Nat.Prime 10756873 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (7, 2), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2301970823 : Nat.Prime 2301970823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (10756873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p10756873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p825463063 : Nat.Prime 825463063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1999, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p3324499 : Nat.Prime 3324499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p11789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14800669549 : Nat.Prime 14800669549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (3324499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3324499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p13329709 : Nat.Prime 13329709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p135197 : Nat.Prime 135197 := by norm_num

theorem p1428764059153 : Nat.Prime 1428764059153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (17, 1), (1439, 1), (135197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p135197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2184499 : Nat.Prime 2184499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (157, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432530803 : Nat.Prime 432530803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (2184499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2184499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p10364475299 : Nat.Prime 10364475299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (8293, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p16889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p196817 : Nat.Prime 196817 := by norm_num

theorem p913082873617 : Nat.Prime 913082873617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (10739, 1), (196817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p10739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p196817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25566320461277 : Nat.Prime 25566320461277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (913082873617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p913082873617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p1916939 : Nat.Prime 1916939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p128171759 : Nat.Prime 128171759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (103, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6408587951 : Nat.Prime 6408587951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (128171759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p128171759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397332452963 : Nat.Prime 397332452963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (6408587951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p6408587951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79139 : Nat.Prime 79139 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p2811257 : Nat.Prime 2811257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p88326011 : Nat.Prime 88326011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (811, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p10891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p59999 : Nat.Prime 59999 := by norm_num

theorem p2999951 : Nat.Prime 2999951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (59999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p59999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23999609 : Nat.Prime 23999609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2999951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2999951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22319636371 : Nat.Prime 22319636371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (23999609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p23999609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p316339 : Nat.Prime 316339 := by norm_num

theorem p118784661823 : Nat.Prime 118784661823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (907, 1), (316339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p316339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p475138647293 : Nat.Prime 475138647293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (118784661823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p118784661823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p20630611 : Nat.Prime 20630611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (13, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1497838927735363 : Nat.Prime 1497838927735363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (509, 1), (23773, 1), (20630611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p23773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p20630611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p842339 : Nat.Prime 842339 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p131008151 : Nat.Prime 131008151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p28793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1048065209 : Nat.Prime 1048065209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131008151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p131008151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1930536114979 : Nat.Prime 1930536114979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (307, 1), (1048065209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1048065209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171529 : Nat.Prime 171529 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p756773 : Nat.Prime 756773 := by norm_num

theorem p1323242603361197 : Nat.Prime 1323242603361197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 5), (31, 1), (839, 1), (756773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p756773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305363 : Nat.Prime 305363 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p644261 : Nat.Prime 644261 := by norm_num

theorem p312550338931 : Nat.Prime 312550338931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (157, 1), (644261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p644261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746370209367229 : Nat.Prime 746370209367229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (199, 1), (312550338931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p312550338931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p855821 : Nat.Prime 855821 := by norm_num

theorem p5733103630139443 : Nat.Prime 5733103630139443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (29, 1), (61, 1), (3049, 1), (855821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p855821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p20323 : Nat.Prime 20323 := by norm_num

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p144124661120566429 : Nat.Prime 144124661120566429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (271, 1), (1231, 1), (20323, 1), (31079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p20323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p31079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p65027 : Nat.Prime 65027 := by norm_num

theorem p31603123 : Nat.Prime 31603123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (65027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p65027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8090399489 : Nat.Prime 8090399489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31603123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p31603123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61855828886706577 : Nat.Prime 61855828886706577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (3389, 1), (8090399489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p8090399489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p906617 : Nat.Prime 906617 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p2165467 : Nat.Prime 2165467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38315773099 : Nat.Prime 38315773099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (983, 1), (2165467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2165467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p73359659 : Nat.Prime 73359659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1451, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586877273 : Nat.Prime 586877273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73359659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p73359659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11641058141300617 : Nat.Prime 11641058141300617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (101, 1), (167, 1), (586877273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p586877273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p814874069891043191 : Nat.Prime 814874069891043191 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (11641058141300617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p11641058141300617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_967.C7
namespace Lp3_5_29_37_967
theorem r2767 : Closed 15563865 15579648 2767 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (67300153, 1), (2301970823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p67300153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2301970823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 15563865 15579648 2777 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (825463063, 1), (14800669549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p825463063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p14800669549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 15563865 15579648 2789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13329709, 1), (1428764059153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p13329709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1428764059153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 15563865 15579648 2797 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (432530803, 1), (10364475299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p432530803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p10364475299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 15563865 15579648 2803 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (6421, 1), (25566320461277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p25566320461277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 15563865 15579648 2819 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1916939, 1), (397332452963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1916939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p397332452963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 15563865 15579648 2833 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79139, 1), (2811257, 1), (88326011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p79139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p2811257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p88326011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 15563865 15579648 2837 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1801, 1), (12809, 1), (22319636371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p22319636371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 15563865 15579648 2857 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4639, 1), (9067, 1), (475138647293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p475138647293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 15563865 15579648 2879 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (797, 1), (1497838927735363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1497838927735363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 15563865 15579648 2897 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (842339, 1), (1930536114979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p842339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1930536114979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 15563865 15579648 2903 := by
  apply close_record _ _ _ [(3, 2), (171529, 1), (1323242603361197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p171529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1323242603361197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 15563865 15579648 2909 := by
  apply close_record _ _ _ [(3, 2), (305363, 1), (746370209367229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p305363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p746370209367229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 15563865 15579648 2917 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (563, 1), (5733103630139443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p5733103630139443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 15563865 15579648 2927 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (144124661120566429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p144124661120566429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 15563865 15579648 2939 := by
  apply close_record _ _ _ [(3, 2), (3761, 1), (61855828886706577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p61855828886706577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 15563865 15579648 2953 := by
  apply close_record _ _ _ [(3, 2), (6761, 1), (906617, 1), (38315773099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p906617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p38315773099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 15563865 15579648 2957 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (814874069891043191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C7.p814874069891043191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_967
end Zelinsky.Eight
