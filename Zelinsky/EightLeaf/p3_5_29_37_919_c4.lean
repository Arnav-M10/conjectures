import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_919.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p81649 : Nat.Prime 81649 := by norm_num

theorem p2449471 : Nat.Prime 2449471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (81649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p81649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4855212451551851 : Nat.Prime 4855212451551851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (37, 1), (43, 1), (24917, 1), (2449471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2449471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p25255511 : Nat.Prime 25255511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p4567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p171103 : Nat.Prime 171103 := by norm_num

theorem p15399271 : Nat.Prime 15399271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (171103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p171103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2402286277 : Nat.Prime 2402286277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (15399271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p15399271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158550894283 : Nat.Prime 158550894283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2402286277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2402286277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8008567709248287227 : Nat.Prime 8008567709248287227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25255511, 1), (158550894283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p25255511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p158550894283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23071 : Nat.Prime 23071 := by norm_num

theorem p23752102063 : Nat.Prime 23752102063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (197, 1), (23071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1805159756789 : Nat.Prime 1805159756789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23752102063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23752102063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4588062633925680383 : Nat.Prime 4588062633925680383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (5023, 1), (1805159756789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1805159756789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p52061533 : Nat.Prime 52061533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (761, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p631315823 : Nat.Prime 631315823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (3163, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265241 : Nat.Prime 265241 := by norm_num

theorem p10079159 : Nat.Prime 10079159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (265241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p265241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1196857 : Nat.Prime 1196857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104227094989 : Nat.Prime 104227094989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (41, 1), (59, 1), (1196857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1196857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10631163688879 : Nat.Prime 10631163688879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (104227094989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p104227094989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p109103 : Nat.Prime 109103 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p52901 : Nat.Prime 52901 := by norm_num

theorem p231494777 : Nat.Prime 231494777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (547, 1), (52901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p52901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p144409 : Nat.Prime 144409 := by norm_num

theorem p795551 : Nat.Prime 795551 := by norm_num

theorem p1725338790423463 : Nat.Prime 1725338790423463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2503, 1), (144409, 1), (795551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p144409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p795551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10352032742540779 : Nat.Prime 10352032742540779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1725338790423463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1725338790423463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p574501 : Nat.Prime 574501 := by norm_num

theorem p111069022429616007307 : Nat.Prime 111069022429616007307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (59, 1), (101, 1), (109, 1), (311, 1), (853, 1), (574501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p574501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2304443 : Nat.Prime 2304443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (241, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1972259 : Nat.Prime 1972259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615344809 : Nat.Prime 615344809 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (13, 1), (1972259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1972259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p94349 : Nat.Prime 94349 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p7398931 : Nat.Prime 7398931 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1672158407 : Nat.Prime 1672158407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (7398931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p7398931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p921457 : Nat.Prime 921457 := by norm_num

theorem p115478805942267046921 : Nat.Prime 115478805942267046921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (139, 1), (227, 1), (2333, 1), (4729, 1), (921457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p921457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p70009 : Nat.Prime 70009 := by norm_num

theorem p140718091 : Nat.Prime 140718091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (70009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p70009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53490042187103 : Nat.Prime 53490042187103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (6131, 1), (140718091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p140718091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16153992740505107 : Nat.Prime 16153992740505107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (53490042187103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p53490042187103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p33889 : Nat.Prime 33889 := by norm_num

theorem p100237 : Nat.Prime 100237 := by norm_num

theorem p735439 : Nat.Prime 735439 := by norm_num

theorem p737181990431 : Nat.Prime 737181990431 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (100237, 1), (735439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p100237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p735439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1474363980863 : Nat.Prime 1474363980863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (737181990431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p737181990431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p156229 : Nat.Prime 156229 := by norm_num

theorem p1562291 : Nat.Prime 1562291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (156229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p156229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p576439 : Nat.Prime 576439 := by norm_num

theorem p2060192987 : Nat.Prime 2060192987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1787, 1), (576439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p576439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252383 : Nat.Prime 252383 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p344611 : Nat.Prime 344611 := by norm_num

theorem p25381148081491 : Nat.Prime 25381148081491 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (28219, 1), (344611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p28219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p344611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p1488233 : Nat.Prime 1488233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p9791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008571 : Nat.Prime 1008571 := by norm_num

theorem p46394267 : Nat.Prime 46394267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1008571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1008571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2319713351 : Nat.Prime 2319713351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (46394267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p46394267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4639426703 : Nat.Prime 4639426703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2319713351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2319713351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p150287 : Nat.Prime 150287 := by norm_num

theorem p151013 : Nat.Prime 151013 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1051811 : Nat.Prime 1051811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47742312878127683 : Nat.Prime 47742312878127683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (150287, 1), (151013, 1), (1051811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p150287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p151013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1051811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p2645639 : Nat.Prime 2645639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (521, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1272451380250649 : Nat.Prime 1272451380250649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (23, 1), (15467, 1), (2645639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2645639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415447 : Nat.Prime 415447 := by norm_num

theorem p56500793 : Nat.Prime 56500793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (415447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p415447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286999 : Nat.Prime 286999 := by norm_num

theorem p447718441 : Nat.Prime 447718441 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (286999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p286999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125217412438257379351 : Nat.Prime 125217412438257379351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (56500793, 1), (447718441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p56500793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p447718441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p72469 : Nat.Prime 72469 := by norm_num

theorem p2463947 : Nat.Prime 2463947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (72469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p72469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9625997 : Nat.Prime 9625997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (149, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231023929 : Nat.Prime 231023929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (9625997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p9625997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106747 : Nat.Prime 106747 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2045839 : Nat.Prime 2045839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p1151203 : Nat.Prime 1151203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (14759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p14759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52955339 : Nat.Prime 52955339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1151203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1151203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p146489009 : Nat.Prime 146489009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1), (29251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p29251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p2378672993 : Nat.Prime 2378672993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (263, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p8149481 : Nat.Prime 8149481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p10723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p74843 : Nat.Prime 74843 := by norm_num

theorem p1945919 : Nat.Prime 1945919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (74843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p74843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15567353 : Nat.Prime 15567353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1945919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1945919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15746720041267 : Nat.Prime 15746720041267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (467, 1), (15567353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p15567353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p118861 : Nat.Prime 118861 := by norm_num
end Lp3_5_29_37_919.C4
namespace Lp3_5_29_37_919
theorem r2063 : Closed 14791305 14805504 2063 := by
  apply close_record _ _ _ [(3, 2), (21319, 1), (4855212451551851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p4855212451551851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 14791305 14805504 2069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8008567709248287227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p8008567709248287227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 14791305 14805504 2083 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4588062633925680383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p4588062633925680383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 14791305 14805504 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (293, 1), (52061533, 1), (631315823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p52061533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p631315823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 14791305 14805504 2099 := by
  apply close_record _ _ _ [(3, 2), (10079159, 1), (10631163688879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p10079159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p10631163688879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 14791305 14805504 2113 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (4261, 1), (109103, 1), (231494777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p109103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p231494777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 14791305 14805504 2129 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (463, 1), (10352032742540779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p10352032742540779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 14791305 14805504 2137 := by
  apply close_record _ _ _ [(3, 2), (111069022429616007307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p111069022429616007307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 14791305 14805504 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (83, 1), (2304443, 1), (615344809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2304443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p615344809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 14791305 14805504 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (167, 1), (389, 1), (94349, 1), (1672158407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p94349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1672158407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 14791305 14805504 2179 := by
  apply close_record _ _ _ [(3, 2), (115478805942267046921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p115478805942267046921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 14791305 14805504 2203 := by
  apply close_record _ _ _ [(3, 2), (7307, 1), (16153992740505107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p16153992740505107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 14791305 14805504 2207 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (33889, 1), (1474363980863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p33889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1474363980863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 14791305 14805504 2213 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1609, 1), (1562291, 1), (2060192987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1562291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2060192987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 14791305 14805504 2237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (252383, 1), (25381148081491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p252383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p25381148081491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 14791305 14805504 2239 := by
  apply close_record _ _ _ [(3, 2), (17659, 1), (1488233, 1), (4639426703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1488233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p4639426703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 14791305 14805504 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (233, 1), (47742312878127683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p47742312878127683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 14791305 14805504 2267 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4271, 1), (1272451380250649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1272451380250649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 14791305 14805504 2269 := by
  apply close_record _ _ _ [(3, 2), (125217412438257379351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p125217412438257379351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 14791305 14805504 2273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16981, 1), (2463947, 1), (231023929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p16981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2463947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p231023929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 14791305 14805504 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (106747, 1), (2045839, 1), (52955339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p106747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2045839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p52955339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 14791305 14805504 2293 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (146489009, 1), (2378672993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p146489009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p2378672993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 14791305 14805504 2297 := by
  apply close_record _ _ _ [(3, 2), (8149481, 1), (15746720041267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p8149481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p15746720041267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 14791305 14805504 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (83, 2), (467, 1), (1103, 1), (1471, 1), (118861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C4.p118861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919
end Zelinsky.Eight
