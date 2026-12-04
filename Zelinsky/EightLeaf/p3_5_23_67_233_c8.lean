import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_233.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p23233307 : Nat.Prime 23233307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (421, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p1728427219243 : Nat.Prime 1728427219243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1187, 1), (8761, 1), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p27701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p72017327 : Nat.Prime 72017327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2029, 1), (17747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p17747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2261776171763 : Nat.Prime 2261776171763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (383, 1), (72017327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p72017327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1793719 : Nat.Prime 1793719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73890460487 : Nat.Prime 73890460487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (479, 1), (1793719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1793719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p123989 : Nat.Prime 123989 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p25903 : Nat.Prime 25903 := by norm_num

theorem p25168382372011 : Nat.Prime 25168382372011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1151, 1), (1481, 1), (25903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p25903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223151 : Nat.Prime 223151 := by norm_num

theorem p980719 : Nat.Prime 980719 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p7169861 : Nat.Prime 7169861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14063237820119 : Nat.Prime 14063237820119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (980719, 1), (7169861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p980719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7169861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p47939 : Nat.Prime 47939 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p1239041731 : Nat.Prime 1239041731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (47, 1), (21433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p21433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8435396104649 : Nat.Prime 8435396104649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (23, 1), (37, 1), (1239041731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1239041731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p559973 : Nat.Prime 559973 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p5164273 : Nat.Prime 5164273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p35863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183434976961 : Nat.Prime 183434976961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (37, 1), (5164273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5164273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p7765627 : Nat.Prime 7765627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p712821961 : Nat.Prime 712821961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (97, 1), (137, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7128219611 : Nat.Prime 7128219611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (712821961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p712821961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57025756889 : Nat.Prime 57025756889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7128219611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7128219611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p885681514785308807 : Nat.Prime 885681514785308807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7765627, 1), (57025756889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7765627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p57025756889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p12500741543 : Nat.Prime 12500741543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (3613, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4950293651029 : Nat.Prime 4950293651029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (12500741543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p12500741543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467770887974466791 : Nat.Prime 2467770887974466791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (191, 1), (4950293651029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p4950293651029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p456503 : Nat.Prime 456503 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p18550799 : Nat.Prime 18550799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (149, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p8893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3710159801 : Nat.Prime 3710159801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (18550799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p18550799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44521917613 : Nat.Prime 44521917613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3710159801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3710159801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368471 : Nat.Prime 368471 := by norm_num

theorem p4421653 : Nat.Prime 4421653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (368471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p368471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5014154503 : Nat.Prime 5014154503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (4421653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p4421653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p8413198039 : Nat.Prime 8413198039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (2251, 1), (29663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p29663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p152213 : Nat.Prime 152213 := by norm_num

theorem p31964731 : Nat.Prime 31964731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (152213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p152213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p149804371 : Nat.Prime 149804371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (277, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53791 : Nat.Prime 53791 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p34251169 : Nat.Prime 34251169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (50969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p50969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396469200581813 : Nat.Prime 396469200581813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (2677, 1), (34251169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p34251169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p792938401163627 : Nat.Prime 792938401163627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (396469200581813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p396469200581813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p132136867 : Nat.Prime 132136867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (223, 1), (10973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p10973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2220773 : Nat.Prime 2220773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323859768137 : Nat.Prime 323859768137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18229, 1), (2220773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p18229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2220773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409987 : Nat.Prime 409987 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p271549 : Nat.Prime 271549 := by norm_num

theorem p392116757 : Nat.Prime 392116757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 2), (271549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p271549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105297465457753 : Nat.Prime 105297465457753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (67, 1), (167, 1), (392116757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p392116757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p39217 : Nat.Prime 39217 := by norm_num

theorem p1098077 : Nat.Prime 1098077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (39217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p39217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p66523 : Nat.Prime 66523 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p67448951 : Nat.Prime 67448951 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (97, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p13907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300661 : Nat.Prime 300661 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p21206827 : Nat.Prime 21206827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p9133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3575216550277 : Nat.Prime 3575216550277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (223, 1), (21206827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p21206827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p354983 : Nat.Prime 354983 := by norm_num

theorem p5811432391187117 : Nat.Prime 5811432391187117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (4421, 1), (29863, 1), (354983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p29863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p354983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p403180031 : Nat.Prime 403180031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (307, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p11939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25662408973151 : Nat.Prime 25662408973151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (19, 1), (67, 1), (403180031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p403180031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p147288641 : Nat.Prime 147288641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (443, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410935308391 : Nat.Prime 410935308391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (147288641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p147288641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p765251 : Nat.Prime 765251 := by norm_num

theorem p3852002635147 : Nat.Prime 3852002635147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (9643, 1), (765251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p765251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69336047432647 : Nat.Prime 69336047432647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3852002635147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3852002635147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733817202100770883 : Nat.Prime 1733817202100770883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12503, 1), (69336047432647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p69336047432647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467634404201541767 : Nat.Prime 3467634404201541767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1733817202100770883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1733817202100770883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p360193 : Nat.Prime 360193 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p5128463 : Nat.Prime 5128463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (10729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p10729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57664437973 : Nat.Prime 57664437973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (937, 1), (5128463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5128463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p71263 : Nat.Prime 71263 := by norm_num

theorem p2696306869 : Nat.Prime 2696306869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1051, 1), (71263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p71263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75496592333 : Nat.Prime 75496592333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2696306869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2696306869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201301777202697 : Nat.Prime 1201301777202697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (17, 1), (75496592333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p75496592333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36039053316080911 : Nat.Prime 36039053316080911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1201301777202697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1201301777202697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233.C8
namespace Lp3_5_23_67_233
theorem r3529 : Closed 5385795 5389824 3529 := by
  apply close_record _ _ _ [(3, 2), (23233307, 1), (1728427219243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p23233307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1728427219243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 5385795 5389824 3533 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (6113, 1), (2261776171763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2261776171763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 5385795 5389824 3539 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (73, 1), (6203, 1), (73890460487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p73890460487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 5385795 5389824 3547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (123989, 1), (25168382372011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p123989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p25168382372011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 5385795 5389824 3557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (223151, 1), (14063237820119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p223151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p14063237820119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 5385795 5389824 3559 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (47939, 1), (8435396104649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p47939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p8435396104649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 5385795 5389824 3583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (559973, 1), (183434976961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p559973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p183434976961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 5385795 5389824 3593 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (885681514785308807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p885681514785308807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 5385795 5389824 3607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2467770887974466791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2467770887974466791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 5385795 5389824 3613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (456503, 1), (44521917613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p456503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p44521917613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 5385795 5389824 3617 := by
  apply close_record _ _ _ [(3, 2), (5014154503, 1), (8413198039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5014154503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p8413198039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 5385795 5389824 3623 := by
  apply close_record _ _ _ [(3, 2), (8839, 1), (31964731, 1), (149804371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p31964731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p149804371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 5385795 5389824 3637 := by
  apply close_record _ _ _ [(3, 2), (53791, 1), (792938401163627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p53791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p792938401163627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 5385795 5389824 3643 := by
  apply close_record _ _ _ [(3, 2), (132136867, 1), (323859768137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p132136867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p323859768137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 5385795 5389824 3659 := by
  apply close_record _ _ _ [(3, 2), (409987, 1), (105297465457753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p409987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p105297465457753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 5385795 5389824 3673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (223, 1), (11257, 1), (11839, 1), (1098077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1098077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 5385795 5389824 3677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (6857, 1), (66523, 1), (67448951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p66523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p67448951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 5385795 5389824 3697 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (300661, 1), (3575216550277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p300661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3575216550277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 5385795 5389824 3709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (449, 1), (5811432391187117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p5811432391187117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 5385795 5389824 3719 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (7589, 1), (25662408973151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p25662408973151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 5385795 5389824 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1999, 1), (2879, 1), (410935308391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p410935308391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 5385795 5389824 3739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3467634404201541767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3467634404201541767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 5385795 5389824 3767 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (360193, 1), (57664437973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p360193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p57664437973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 5385795 5389824 3769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (36039053316080911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C8.p36039053316080911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233
end Zelinsky.Eight
