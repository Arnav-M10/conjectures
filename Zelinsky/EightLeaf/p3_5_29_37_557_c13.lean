import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47147 : Nat.Prime 47147 := by norm_num

theorem p416257 : Nat.Prime 416257 := by norm_num

theorem p1665029 : Nat.Prime 1665029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (416257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p416257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7065101003671 : Nat.Prime 7065101003671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47147, 1), (1665029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p47147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1665029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p4402493 : Nat.Prime 4402493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (18043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p18043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8804987 : Nat.Prime 8804987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4402493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p4402493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p87471557 : Nat.Prime 87471557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1163, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p18803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p553584994967208616913 : Nat.Prime 553584994967208616913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (269, 1), (8804987, 1), (87471557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p8804987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p87471557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p130183 : Nat.Prime 130183 := by norm_num

theorem p36985095677150083 : Nat.Prime 36985095677150083 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (7, 1), (11, 2), (409, 1), (15187, 1), (130183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p130183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p91909 : Nat.Prime 91909 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p4141807 : Nat.Prime 4141807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p10303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4568032074757 : Nat.Prime 4568032074757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (91909, 1), (4141807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p91909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p4141807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24105614891262483169 : Nat.Prime 24105614891262483169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (73, 1), (251, 1), (4568032074757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p4568032074757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1436933 : Nat.Prime 1436933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439701499 : Nat.Prime 439701499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (1436933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1436933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42017875244441 : Nat.Prime 42017875244441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2389, 1), (439701499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p439701499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336143001955529 : Nat.Prime 336143001955529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (42017875244441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p42017875244441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p208408661212427981 : Nat.Prime 208408661212427981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (336143001955529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p336143001955529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p660817 : Nat.Prime 660817 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p442283 : Nat.Prime 442283 := by norm_num

theorem p37151773 : Nat.Prime 37151773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (442283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p442283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3938087939 : Nat.Prime 3938087939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (37151773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p37151773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558377001112432650259 : Nat.Prime 558377001112432650259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (3251, 1), (660817, 1), (3938087939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p660817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3938087939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p9616971367 : Nat.Prime 9616971367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (3851, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p8161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61664155042803139 : Nat.Prime 61664155042803139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (16963, 1), (9616971367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p9616971367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65809 : Nat.Prime 65809 := by norm_num

theorem p411527 : Nat.Prime 411527 := by norm_num

theorem p3292217 : Nat.Prime 3292217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (411527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p411527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p648552887 : Nat.Prime 648552887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (443, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8540707359921917 : Nat.Prime 8540707359921917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3292217, 1), (648552887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3292217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p648552887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p392383 : Nat.Prime 392383 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p4331904118573 : Nat.Prime 4331904118573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (373, 1), (397, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p13619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p148079 : Nat.Prime 148079 := by norm_num

theorem p56270021 : Nat.Prime 56270021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (148079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p148079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6321137 : Nat.Prime 6321137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (89, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10202315119 : Nat.Prime 10202315119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (6321137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p6321137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31859 : Nat.Prime 31859 := by norm_num

theorem p5416031 : Nat.Prime 5416031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (31859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p31859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p49019 : Nat.Prime 49019 := by norm_num

theorem p825381923 : Nat.Prime 825381923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8419, 1), (49019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p49019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104562683533333 : Nat.Prime 104562683533333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (23, 1), (825381923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p825381923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p46681 : Nat.Prime 46681 := by norm_num

theorem p3827843 : Nat.Prime 3827843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (46681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p46681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p147058889 : Nat.Prime 147058889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (127, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p92348888857 : Nat.Prime 92348888857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (73, 1), (1259, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9745208845523783 : Nat.Prime 9745208845523783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2777, 1), (92348888857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p92348888857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p72647 : Nat.Prime 72647 := by norm_num

theorem p1743529 : Nat.Prime 1743529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (72647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p72647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261329 : Nat.Prime 261329 := by norm_num

theorem p1030158919 : Nat.Prime 1030158919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1), (261329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p261329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21553343398621813 : Nat.Prime 21553343398621813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1743529, 1), (1030158919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1743529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1030158919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p6843451 : Nat.Prime 6843451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2430173 : Nat.Prime 2430173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821690094761 : Nat.Prime 821690094761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (107, 1), (2430173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2430173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77687 : Nat.Prime 77687 := by norm_num

theorem p1398367 : Nat.Prime 1398367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (77687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p77687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22373873 : Nat.Prime 22373873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1398367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1398367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313234223 : Nat.Prime 313234223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (22373873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p22373873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3758810677 : Nat.Prime 3758810677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (313234223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p313234223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735689 : Nat.Prime 735689 := by norm_num

theorem p167737093 : Nat.Prime 167737093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (735689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p735689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670948373 : Nat.Prime 670948373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167737093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p167737093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154318125791 : Nat.Prime 154318125791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (670948373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p670948373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2920591 : Nat.Prime 2920591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p75690287 : Nat.Prime 75690287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (313, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1816566889 : Nat.Prime 1816566889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (75690287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p75690287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1333253 : Nat.Prime 1333253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2666507 : Nat.Prime 2666507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1333253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1333253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21332057 : Nat.Prime 21332057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2666507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2666507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p511969369 : Nat.Prime 511969369 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (21332057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p21332057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p18702787531 : Nat.Prime 18702787531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (4649, 1), (19157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p19157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1759361 : Nat.Prime 1759361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p509413 : Nat.Prime 509413 := by norm_num

theorem p1389767301863 : Nat.Prime 1389767301863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (487, 1), (2801, 1), (509413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p509413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2019401 : Nat.Prime 2019401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4038803 : Nat.Prime 4038803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2019401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2019401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p24187441153 : Nat.Prime 24187441153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 1), (7, 2), (17, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p584957599627666435693 : Nat.Prime 584957599627666435693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (499, 1), (4038803, 1), (24187441153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p4038803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p24187441153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p39548657 : Nat.Prime 39548657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (271, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19865378367313169 : Nat.Prime 19865378367313169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (401, 1), (991, 1), (39548657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p39548657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113177 : Nat.Prime 113177 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p14796721 : Nat.Prime 14796721 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 2), (5, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p20551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p175948169 : Nat.Prime 175948169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p25309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351896339 : Nat.Prime 351896339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (175948169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p175948169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p113408833 : Nat.Prime 113408833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (109, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542094221741 : Nat.Prime 542094221741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (113408833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p113408833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183587 : Nat.Prime 183587 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p7336627 : Nat.Prime 7336627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267721 : Nat.Prime 267721 := by norm_num

theorem p7496189 : Nat.Prime 7496189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (267721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p267721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C13
namespace Lp3_5_29_37_557
theorem r7867 : Closed 8964915 8967168 7867 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1049, 1), (5737, 1), (7065101003671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7065101003671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 8964915 8967168 7873 := by
  apply close_record _ _ _ [(3, 2), (553584994967208616913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p553584994967208616913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7877 : Closed 8964915 8967168 7877 := by
  apply close_record _ _ _ [(3, 2), (14983, 1), (36985095677150083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p36985095677150083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 8964915 8967168 7879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (24105614891262483169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p24105614891262483169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 8964915 8967168 7883 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (208408661212427981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p208408661212427981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 8964915 8967168 7907 := by
  apply close_record _ _ _ [(3, 2), (558377001112432650259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p558377001112432650259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7927 : Closed 8964915 8967168 7927 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (479, 1), (61664155042803139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p61664155042803139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 8964915 8967168 7933 := by
  apply close_record _ _ _ [(3, 2), (65809, 1), (8540707359921917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p65809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p8540707359921917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 8964915 8967168 7937 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (392383, 1), (4331904118573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p392383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p4331904118573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 8964915 8967168 7949 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (56270021, 1), (10202315119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p56270021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p10202315119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 8964915 8967168 7963 := by
  apply close_record _ _ _ [(3, 2), (5416031, 1), (104562683533333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p5416031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p104562683533333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 8964915 8967168 8009 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (367, 1), (3827843, 1), (147058889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3827843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p147058889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 8964915 8967168 8017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (197, 1), (9745208845523783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p9745208845523783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 8964915 8967168 8039 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (439, 1), (21553343398621813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p21553343398621813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 8964915 8967168 8053 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6843451, 1), (821690094761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p6843451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p821690094761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 8964915 8967168 8059 := by
  apply close_record _ _ _ [(3, 2), (3758810677, 1), (154318125791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3758810677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p154318125791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 8964915 8967168 8069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8431, 1), (2920591, 1), (1816566889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p2920591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1816566889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 8964915 8967168 8087 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (511969369, 1), (18702787531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p511969369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p18702787531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 8964915 8967168 8089 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1759361, 1), (1389767301863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1759361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1389767301863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 8964915 8967168 8093 := by
  apply close_record _ _ _ [(3, 2), (584957599627666435693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p584957599627666435693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8117 : Closed 8964915 8967168 8117 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1559, 1), (19865378367313169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p19865378367313169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 8964915 8967168 8123 := by
  apply close_record _ _ _ [(3, 2), (113177, 1), (14796721, 1), (351896339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p113177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p14796721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p351896339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 8964915 8967168 8147 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7333, 1), (11471, 1), (542094221741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p542094221741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 8964915 8967168 8167 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (183587, 1), (7336627, 1), (7496189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p183587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7336627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C13.p7496189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
