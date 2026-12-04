import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_239.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p3656398871 : Nat.Prime 3656398871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (2069, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1191986031947 : Nat.Prime 1191986031947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (3656398871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3656398871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p255847 : Nat.Prime 255847 := by norm_num

theorem p65496833 : Nat.Prime 65496833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (255847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p255847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1048189 : Nat.Prime 1048189 := by norm_num

theorem p1035610733 : Nat.Prime 1035610733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (1048189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1048189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p304631 : Nat.Prime 304631 := by norm_num

theorem p1453089871 : Nat.Prime 1453089871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (304631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p304631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p670963 : Nat.Prime 670963 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p84457 : Nat.Prime 84457 := by norm_num

theorem p627853339 : Nat.Prime 627853339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (84457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p84457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p27743 : Nat.Prime 27743 := by norm_num

theorem p126271 : Nat.Prime 126271 := by norm_num

theorem p73951208411831 : Nat.Prime 73951208411831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2111, 1), (27743, 1), (126271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p27743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p126271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p615739 : Nat.Prime 615739 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p6943193 : Nat.Prime 6943193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195381451021 : Nat.Prime 195381451021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (67, 1), (6943193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p6943193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p2879161 : Nat.Prime 2879161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p23993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7134560959 : Nat.Prime 7134560959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (2879161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2879161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156960341099 : Nat.Prime 156960341099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (7134560959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p7134560959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146964792657133483 : Nat.Prime 146964792657133483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (1381, 1), (156960341099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p156960341099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1064321 : Nat.Prime 1064321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p220009 : Nat.Prime 220009 := by norm_num

theorem p743190403 : Nat.Prime 743190403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (563, 1), (220009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p220009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p16944311 : Nat.Prime 16944311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (269, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p1056463 : Nat.Prime 1056463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p16007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111985079 : Nat.Prime 111985079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (1056463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1056463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96755108257 : Nat.Prime 96755108257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (111985079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p111985079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89833 : Nat.Prime 89833 := by norm_num

theorem p216553 : Nat.Prime 216553 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p85061947 : Nat.Prime 85061947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2087, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p6793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p34747 : Nat.Prime 34747 := by norm_num

theorem p43709680374617 : Nat.Prime 43709680374617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (239, 1), (3803, 1), (34747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p34747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1200361 : Nat.Prime 1200361 := by
  apply prime_of_lucasCheck (a := 55) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130848951889 : Nat.Prime 130848951889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (757, 1), (1200361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1200361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p27967 : Nat.Prime 27967 := by norm_num

theorem p41113 : Nat.Prime 41113 := by norm_num

theorem p1748133950063962339 : Nat.Prime 1748133950063962339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7877, 1), (10723, 1), (27967, 1), (41113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p27967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p41113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p130411 : Nat.Prime 130411 := by norm_num

theorem p1564933 : Nat.Prime 1564933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (130411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p130411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657187 : Nat.Prime 657187 := by norm_num

theorem p6571871 : Nat.Prime 6571871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (657187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p657187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157243 : Nat.Prime 157243 := by norm_num

theorem p79187 : Nat.Prime 79187 := by norm_num

theorem p6176587 : Nat.Prime 6176587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p79187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170601510832859497 : Nat.Prime 170601510832859497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (563, 1), (157243, 1), (6176587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p157243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p6176587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p114077 : Nat.Prime 114077 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p40028837 : Nat.Prime 40028837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1697, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3602595331 : Nat.Prime 3602595331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (40028837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p40028837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p160681 : Nat.Prime 160681 := by norm_num

theorem p229253 : Nat.Prime 229253 := by norm_num

theorem p12838169 : Nat.Prime 12838169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (229253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p229253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1443557 : Nat.Prime 1443557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p31771031 : Nat.Prime 31771031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (241, 1), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p13183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439418330487 : Nat.Prime 1439418330487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (839, 1), (31771031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p31771031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312863 : Nat.Prime 312863 := by norm_num

theorem p1877179 : Nat.Prime 1877179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (312863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p312863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p169327 : Nat.Prime 169327 := by norm_num

theorem p86918596987 : Nat.Prime 86918596987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (6581, 1), (169327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p169327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p52387 : Nat.Prime 52387 := by norm_num

theorem p27241241 : Nat.Prime 27241241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (52387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p52387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316376721955009 : Nat.Prime 316376721955009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (11, 1), (13, 1), (47, 1), (27241241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p27241241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p102793 : Nat.Prime 102793 := by norm_num

theorem p481734871609 : Nat.Prime 481734871609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (6299, 1), (102793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p102793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334324000896647 : Nat.Prime 334324000896647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (347, 1), (481734871609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p481734871609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p8671991 : Nat.Prime 8671991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (463, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17343983 : Nat.Prime 17343983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8671991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p8671991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34687967 : Nat.Prime 34687967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17343983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p17343983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p42965359 : Nat.Prime 42965359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98365143038920099 : Nat.Prime 98365143038920099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (34687967, 1), (42965359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p34687967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p42965359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p157303 : Nat.Prime 157303 := by norm_num

theorem p1887637 : Nat.Prime 1887637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p157303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p76247219 : Nat.Prime 76247219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4027, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p9467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5184810893 : Nat.Prime 5184810893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (76247219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p76247219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p44159 : Nat.Prime 44159 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p142019 : Nat.Prime 142019 := by norm_num

theorem p19008391037 : Nat.Prime 19008391037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33461, 1), (142019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p33461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p142019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_239.C1
namespace Lp3_5_29_43_239
theorem r797 : Closed 4470495 4478208 797 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (5309, 1), (1191986031947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1191986031947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4470495 4478208 809 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (1741, 1), (8849, 1), (65496833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p65496833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4470495 4478208 823 := by
  apply close_record _ _ _ [(3, 2), (1035610733, 1), (1453089871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1035610733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1453089871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4470495 4478208 827 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (670963, 1), (627853339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p670963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p627853339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 4470495 4478208 829 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1877, 1), (73951208411831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p73951208411831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4470495 4478208 839 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (615739, 1), (195381451021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p615739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p195381451021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4470495 4478208 853 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (146964792657133483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p146964792657133483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4470495 4478208 857 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (1064321, 1), (743190403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1064321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p743190403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4470495 4478208 859 := by
  apply close_record _ _ _ [(3, 2), (16944311, 1), (96755108257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p16944311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p96755108257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4470495 4478208 863 := by
  apply close_record _ _ _ [(3, 2), (89833, 1), (216553, 1), (85061947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p89833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p216553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p85061947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4470495 4478208 877 := by
  apply close_record _ _ _ [(3, 2), (39097, 1), (43709680374617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p39097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p43709680374617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4470495 4478208 883 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (9587, 1), (130848951889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p130848951889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4470495 4478208 887 := by
  apply close_record _ _ _ [(3, 2), (1748133950063962339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1748133950063962339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 4470495 4478208 907 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1997, 1), (1564933, 1), (6571871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1564933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p6571871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4470495 4478208 919 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (170601510832859497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p170601510832859497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4470495 4478208 937 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (101, 1), (114077, 1), (3602595331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p114077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3602595331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4470495 4478208 953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (137, 1), (193, 1), (160681, 1), (12838169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p160681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p12838169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 4470495 4478208 967 := by
  apply close_record _ _ _ [(3, 2), (1443557, 1), (1439418330487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1443557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1439418330487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4470495 4478208 977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1877179, 1), (86918596987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1877179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p86918596987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4470495 4478208 983 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (617, 1), (316376721955009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p316376721955009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4470495 4478208 997 := by
  apply close_record _ _ _ [(3, 2), (6607, 1), (334324000896647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p334324000896647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4470495 4478208 1009 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (98365143038920099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p98365143038920099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 4470495 4478208 1013 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1887637, 1), (5184810893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p1887637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p5184810893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4470495 4478208 1019 := by
  apply close_record _ _ _ [(3, 2), (2749, 1), (44159, 1), (19008391037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p44159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C1.p19008391037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_239
end Zelinsky.Eight
