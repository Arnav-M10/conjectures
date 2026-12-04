import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p814013 : Nat.Prime 814013 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1819849 : Nat.Prime 1819849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (191, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162951881844071 : Nat.Prime 162951881844071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (814013, 1), (1819849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p814013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1819849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p814433505456666859 : Nat.Prime 814433505456666859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (162951881844071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p162951881844071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p1990529 : Nat.Prime 1990529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p15551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17775423971 : Nat.Prime 17775423971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (1990529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1990529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279830525913 : Nat.Prime 1279830525913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17775423971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p17775423971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5119322103653 : Nat.Prime 5119322103653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1279830525913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1279830525913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p81727 : Nat.Prime 81727 := by norm_num

theorem p831109 : Nat.Prime 831109 := by norm_num

theorem p172131892821996227 : Nat.Prime 172131892821996227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (1361, 1), (81727, 1), (831109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p81727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p831109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p48619567 : Nat.Prime 48619567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (499, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10696304741 : Nat.Prime 10696304741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (48619567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p48619567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p100693 : Nat.Prime 100693 := by norm_num

theorem p19875388499 : Nat.Prime 19875388499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (613, 1), (100693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p100693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3339065267833 : Nat.Prime 3339065267833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19875388499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p19875388499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412037 : Nat.Prime 412037 := by norm_num

theorem p8240741 : Nat.Prime 8240741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (412037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p412037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164814821 : Nat.Prime 164814821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8240741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p8240741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p221909 : Nat.Prime 221909 := by norm_num

theorem p879555849493 : Nat.Prime 879555849493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (79, 1), (113, 1), (221909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p221909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p84282563 : Nat.Prime 84282563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (47, 1), (59, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168565127 : Nat.Prime 168565127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (84282563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p84282563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1348521017 : Nat.Prime 1348521017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (168565127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p168565127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1990417021093 : Nat.Prime 1990417021093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (1348521017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1348521017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p31081 : Nat.Prime 31081 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p463993 : Nat.Prime 463993 := by norm_num

theorem p4639931 : Nat.Prime 4639931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (463993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p463993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9279863 : Nat.Prime 9279863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4639931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p4639931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18559727 : Nat.Prime 18559727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9279863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p9279863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14068273067 : Nat.Prime 14068273067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (18559727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p18559727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227011 : Nat.Prime 227011 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1815859 : Nat.Prime 1815859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71413 : Nat.Prime 71413 := by norm_num

theorem p357207827 : Nat.Prime 357207827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1), (71413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p71413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p71963 : Nat.Prime 71963 := by norm_num

theorem p127130699357 : Nat.Prime 127130699357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (10271, 1), (71963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p71963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p762784196143 : Nat.Prime 762784196143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127130699357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p127130699357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228835258842901 : Nat.Prime 228835258842901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (762784196143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p762784196143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p1881821 : Nat.Prime 1881821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112909260001 : Nat.Prime 112909260001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 4), (1881821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1881821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4516370400041 : Nat.Prime 4516370400041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (112909260001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p112909260001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p376889 : Nat.Prime 376889 := by norm_num

theorem p276285265453 : Nat.Prime 276285265453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (2909, 1), (376889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p376889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p50971 : Nat.Prime 50971 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p12099133 : Nat.Prime 12099133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (107, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117143805707 : Nat.Prime 117143805707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (103, 1), (12099133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p12099133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p379688207813 : Nat.Prime 379688207813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (9203, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p22277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129229 : Nat.Prime 129229 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p36847 : Nat.Prime 36847 := by norm_num

theorem p4569029 : Nat.Prime 4569029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (36847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p36847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24846379703 : Nat.Prime 24846379703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2719, 1), (4569029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p4569029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1178811638629133 : Nat.Prime 1178811638629133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (409, 1), (24846379703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p24846379703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p125527 : Nat.Prime 125527 := by norm_num

theorem p3012649 : Nat.Prime 3012649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (125527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p125527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542276821 : Nat.Prime 542276821 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (3012649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3012649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7974722929627 : Nat.Prime 7974722929627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (43, 1), (542276821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p542276821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p30928693 : Nat.Prime 30928693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (653, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1702637 : Nat.Prime 1702637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (137, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4699278121 : Nat.Prime 4699278121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (1702637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1702637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p9584699 : Nat.Prime 9584699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (101, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p59123 : Nat.Prime 59123 := by norm_num

theorem p1537199 : Nat.Prime 1537199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (59123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p59123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2235087347 : Nat.Prime 2235087347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (1537199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1537199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p2116039 : Nat.Prime 2116039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (113, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38088703 : Nat.Prime 38088703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2116039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2116039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p12494232577 : Nat.Prime 12494232577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (293, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156091629338955062969 : Nat.Prime 156091629338955062969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (38088703, 1), (12494232577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p38088703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p12494232577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317089 : Nat.Prime 317089 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p1557487177 : Nat.Prime 1557487177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (43, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p69847 : Nat.Prime 69847 := by norm_num

theorem p37298299 : Nat.Prime 37298299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (69847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p69847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1467784319 : Nat.Prime 1467784319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (17, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p79561 : Nat.Prime 79561 := by norm_num

theorem p10193196199 : Nat.Prime 10193196199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (163, 1), (79561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p79561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550228730822021 : Nat.Prime 550228730822021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2699, 1), (10193196199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p10193196199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p764839 : Nat.Prime 764839 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p1505459 : Nat.Prime 1505459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1159203431 : Nat.Prime 1159203431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1505459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1505459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209470378388563 : Nat.Prime 209470378388563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10039, 1), (1159203431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1159203431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p93568537 : Nat.Prime 93568537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (673, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9667943 : Nat.Prime 9667943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (223, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290038291 : Nat.Prime 290038291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9667943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p9667943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C3
namespace Lp3_5_29_37_587
theorem r3769 : Closed 9447765 9451008 3769 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (814433505456666859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p814433505456666859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 9447765 9451008 3779 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (101, 1), (1621, 1), (5119322103653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5119322103653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 9447765 9451008 3793 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (172131892821996227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p172131892821996227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 9447765 9451008 3797 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (5449, 1), (12329, 1), (10696304741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p10696304741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 9447765 9451008 3803 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (83, 1), (283, 1), (3339065267833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3339065267833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 9447765 9451008 3823 := by
  apply close_record _ _ _ [(3, 2), (164814821, 1), (879555849493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p164814821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p879555849493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 9447765 9451008 3833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (59, 1), (1801, 1), (1990417021093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1990417021093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 9447765 9451008 3847 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (863, 1), (31081, 1), (14068273067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p31081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p14068273067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 9447765 9451008 3853 := by
  apply close_record _ _ _ [(3, 2), (227011, 1), (1815859, 1), (357207827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p227011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1815859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p357207827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 9447765 9451008 3863 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1613, 1), (228835258842901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p228835258842901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 9447765 9451008 3877 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (67, 1), (197, 1), (4516370400041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p4516370400041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 9447765 9451008 3889 := by
  apply close_record _ _ _ [(3, 2), (18947, 1), (28657, 1), (276285265453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p18947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p28657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p276285265453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 9447765 9451008 3907 := by
  apply close_record _ _ _ [(3, 2), (25357, 1), (50971, 1), (117143805707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p50971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p117143805707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 9447765 9451008 3917 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (877, 1), (8623, 1), (379688207813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p379688207813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 9447765 9451008 3919 := by
  apply close_record _ _ _ [(3, 2), (129229, 1), (1178811638629133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p129229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1178811638629133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 9447765 9451008 3929 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (5323, 1), (7974722929627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7974722929627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 9447765 9451008 3943 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (30928693, 1), (4699278121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p30928693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p4699278121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 9447765 9451008 3947 := by
  apply close_record _ _ _ [(3, 2), (7213, 1), (9584699, 1), (2235087347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p9584699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2235087347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 9447765 9451008 3967 := by
  apply close_record _ _ _ [(3, 2), (156091629338955062969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p156091629338955062969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 9447765 9451008 3989 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (31, 1), (61, 1), (317089, 1), (1557487177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p317089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1557487177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 9447765 9451008 4007 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (37298299, 1), (1467784319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p37298299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p1467784319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 9447765 9451008 4013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (163, 1), (550228730822021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p550228730822021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 9447765 9451008 4019 := by
  apply close_record _ _ _ [(3, 2), (764839, 1), (209470378388563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p764839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p209470378388563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 9447765 9451008 4027 := by
  apply close_record _ _ _ [(3, 2), (5927, 1), (93568537, 1), (290038291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p93568537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C3.p290038291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
