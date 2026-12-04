import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_827.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p32401 : Nat.Prime 32401 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5288951 : Nat.Prime 5288951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (139, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p29515361 : Nat.Prime 29515361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (19, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p925109 : Nat.Prime 925109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14778236929 : Nat.Prime 14778236929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 17), (3, 1), (7, 2), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218278849474841067127 : Nat.Prime 218278849474841067127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (887, 1), (925109, 1), (14778236929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p925109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p14778236929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p49157 : Nat.Prime 49157 := by norm_num

theorem p276458969 : Nat.Prime 276458969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (19, 1), (37, 1), (49157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p49157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p349387 : Nat.Prime 349387 := by norm_num

theorem p64985983 : Nat.Prime 64985983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (349387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p349387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779831797 : Nat.Prime 779831797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (64985983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p64985983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p32261 : Nat.Prime 32261 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p522373 : Nat.Prime 522373 := by norm_num

theorem p49103063 : Nat.Prime 49103063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (522373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p522373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62171 : Nat.Prime 62171 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1812227 : Nat.Prime 1812227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2716198447687 : Nat.Prime 2716198447687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (10861, 1), (1812227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p1812227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255322654082579 : Nat.Prime 255322654082579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (2716198447687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2716198447687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3574517157156107 : Nat.Prime 3574517157156107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (255322654082579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p255322654082579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p847996577 : Nat.Prime 847996577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (601, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p264255692299 : Nat.Prime 264255692299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (89, 1), (823, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p5796160142891 : Nat.Prime 5796160142891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (53, 1), (457, 1), (787, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24448203482714239 : Nat.Prime 24448203482714239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (5796160142891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5796160142891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p677791 : Nat.Prime 677791 := by norm_num

theorem p3078526723 : Nat.Prime 3078526723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (757, 1), (677791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p677791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p156678733 : Nat.Prime 156678733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (73, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74265719443 : Nat.Prime 74265719443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (156678733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p156678733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1484410201 : Nat.Prime 1484410201 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (13, 1), (31, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p1643729 : Nat.Prime 1643729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13149833 : Nat.Prime 13149833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1643729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p1643729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154563137083 : Nat.Prime 154563137083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (653, 1), (13149833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p13149833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p57529 : Nat.Prime 57529 := by norm_num

theorem p132383 : Nat.Prime 132383 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p15378463 : Nat.Prime 15378463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (101, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232132327445885421263 : Nat.Prime 232132327445885421263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (991, 1), (57529, 1), (132383, 1), (15378463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p57529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p132383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p15378463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2036539 : Nat.Prime 2036539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104020807564673 : Nat.Prime 104020807564673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (23473, 1), (2036539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p23473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2036539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208041615129347 : Nat.Prime 208041615129347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (104020807564673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p104020807564673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2965841265283970833 : Nat.Prime 2965841265283970833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (11, 1), (208041615129347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p208041615129347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p95257 : Nat.Prime 95257 := by norm_num

theorem p58787 : Nat.Prime 58787 := by norm_num

theorem p81097 : Nat.Prime 81097 := by norm_num

theorem p85814088103 : Nat.Prime 85814088103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (58787, 1), (81097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p58787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p81097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3947448052739 : Nat.Prime 3947448052739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (85814088103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p85814088103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7894896105479 : Nat.Prime 7894896105479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3947448052739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3947448052739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p628267 : Nat.Prime 628267 := by norm_num

theorem p6282671 : Nat.Prime 6282671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (628267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p628267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p32089 : Nat.Prime 32089 := by norm_num

theorem p8173196657 : Nat.Prime 8173196657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (15919, 1), (32089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p32089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1634639331401 : Nat.Prime 1634639331401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (8173196657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p8173196657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p722783 : Nat.Prime 722783 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p51078739 : Nat.Prime 51078739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (563, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p15121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3022081 : Nat.Prime 3022081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29882336929 : Nat.Prime 29882336929 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (103, 1), (3022081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3022081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p34157 : Nat.Prime 34157 := by norm_num

theorem p241145016289056037757 : Nat.Prime 241145016289056037757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 3), (19, 1), (83, 1), (109, 1), (853, 1), (5479, 1), (34157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p34157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p967481 : Nat.Prime 967481 := by norm_num

theorem p158077 : Nat.Prime 158077 := by norm_num

theorem p16756163 : Nat.Prime 16756163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (158077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p158077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11260141537 : Nat.Prime 11260141537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (16756163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p16756163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45040566149 : Nat.Prime 45040566149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11260141537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p11260141537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p134039 : Nat.Prime 134039 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p602310521 : Nat.Prime 602310521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1019, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1204621043 : Nat.Prime 1204621043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (602310521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p602310521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p159009977677 : Nat.Prime 159009977677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1204621043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p1204621043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3816239464249 : Nat.Prime 3816239464249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (159009977677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p159009977677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p320303 : Nat.Prime 320303 := by norm_num

theorem p652451 : Nat.Prime 652451 := by norm_num

theorem p3227610991426549933 : Nat.Prime 3227610991426549933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (887, 1), (1451, 1), (320303, 1), (652451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p320303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p652451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12910443965706199733 : Nat.Prime 12910443965706199733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3227610991426549933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3227610991426549933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p4543241 : Nat.Prime 4543241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p8737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p9168829471 : Nat.Prime 9168829471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (2351, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54114431537843 : Nat.Prime 54114431537843 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (227, 1), (9168829471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p9168829471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p105107 : Nat.Prime 105107 := by norm_num

theorem p2156375213 : Nat.Prime 2156375213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (223, 1), (105107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p105107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3194260166769031 : Nat.Prime 3194260166769031 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1), (151, 1), (2156375213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2156375213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p572479 : Nat.Prime 572479 := by norm_num

theorem p293431 : Nat.Prime 293431 := by norm_num

theorem p48709547 : Nat.Prime 48709547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (293431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p293431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2630315539 : Nat.Prime 2630315539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (48709547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p48709547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249206956163351553139 : Nat.Prime 249206956163351553139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27583, 1), (572479, 1), (2630315539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p27583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p572479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2630315539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41357 : Nat.Prime 41357 := by norm_num

theorem p57089 : Nat.Prime 57089 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p17266153 : Nat.Prime 17266153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (101, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103596919 : Nat.Prime 103596919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17266153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p17266153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6032529398966821 : Nat.Prime 6032529398966821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (57089, 1), (103596919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p57089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p103596919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827.C8
namespace Lp3_5_29_37_827
theorem r3323 : Closed 13310565 13321728 3323 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (32401, 1), (5288951, 1), (29515361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p32401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5288951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p29515361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 13310565 13321728 3329 := by
  apply close_record _ _ _ [(3, 2), (218278849474841067127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p218278849474841067127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 13310565 13321728 3343 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (276458969, 1), (779831797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p276458969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p779831797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 13310565 13321728 3347 := by
  apply close_record _ _ _ [(3, 2), (4957, 1), (28099, 1), (32261, 1), (49103063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p28099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p32261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p49103063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 13310565 13321728 3359 := by
  apply close_record _ _ _ [(3, 2), (62171, 1), (3574517157156107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p62171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3574517157156107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 13310565 13321728 3373 := by
  apply close_record _ _ _ [(3, 2), (847996577, 1), (264255692299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p847996577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p264255692299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 13310565 13321728 3389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (487, 1), (24448203482714239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p24448203482714239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 13310565 13321728 3407 := by
  apply close_record _ _ _ [(3, 2), (3078526723, 1), (74265719443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3078526723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p74265719443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 13310565 13321728 3413 := by
  apply close_record _ _ _ [(3, 2), (1484410201, 1), (154563137083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p1484410201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p154563137083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 13310565 13321728 3433 := by
  apply close_record _ _ _ [(3, 2), (232132327445885421263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p232132327445885421263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3449 : Closed 13310565 13321728 3449 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2965841265283970833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p2965841265283970833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 13310565 13321728 3457 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (95257, 1), (7894896105479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p95257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p7894896105479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 13310565 13321728 3463 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6282671, 1), (1634639331401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p6282671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p1634639331401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 13310565 13321728 3467 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (17863, 1), (722783, 1), (51078739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p17863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p722783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p51078739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 13310565 13321728 3469 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6379, 1), (9791, 1), (29882336929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p29882336929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 13310565 13321728 3499 := by
  apply close_record _ _ _ [(3, 2), (241145016289056037757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p241145016289056037757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 13310565 13321728 3517 := by
  apply close_record _ _ _ [(3, 2), (5591, 1), (967481, 1), (45040566149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p967481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p45040566149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 13310565 13321728 3527 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (134039, 1), (3816239464249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p134039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3816239464249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 13310565 13321728 3529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12910443965706199733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p12910443965706199733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 13310565 13321728 3533 := by
  apply close_record _ _ _ [(3, 2), (4543241, 1), (54114431537843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p4543241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p54114431537843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 13310565 13321728 3547 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3373, 1), (3194260166769031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3194260166769031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 13310565 13321728 3557 := by
  apply close_record _ _ _ [(3, 2), (249206956163351553139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p249206956163351553139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 13310565 13321728 3559 := by
  apply close_record _ _ _ [(3, 2), (41357, 1), (6032529398966821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p41357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C8.p6032529398966821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827
end Zelinsky.Eight
