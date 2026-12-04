import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_239.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p700681 : Nat.Prime 700681 := by norm_num

theorem p11210897 : Nat.Prime 11210897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (700681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p700681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p238968229291871 : Nat.Prime 238968229291871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (7129, 1), (11210897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p11210897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61687 : Nat.Prime 61687 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p6234531581 : Nat.Prime 6234531581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163, 1), (1367, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131149606337917 : Nat.Prime 131149606337917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1753, 1), (6234531581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p6234531581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p62143 : Nat.Prime 62143 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p110830063 : Nat.Prime 110830063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (479, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2757128982037202881 : Nat.Prime 2757128982037202881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (5, 1), (139, 1), (62143, 1), (110830063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p62143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p110830063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p864121 : Nat.Prime 864121 := by norm_num

theorem p834740887 : Nat.Prime 834740887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (864121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p864121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p4663553 : Nat.Prime 4663553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (18217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p18217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55962637 : Nat.Prime 55962637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4663553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p4663553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3357758221 : Nat.Prime 3357758221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (55962637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p55962637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p458993 : Nat.Prime 458993 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p256455247 : Nat.Prime 256455247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (107, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p26647 : Nat.Prime 26647 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7521281 : Nat.Prime 7521281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4061491741 : Nat.Prime 4061491741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7521281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p7521281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8639727116822347411 : Nat.Prime 8639727116822347411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (887, 1), (26647, 1), (4061491741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p26647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p4061491741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p564979 : Nat.Prime 564979 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p1190011 : Nat.Prime 1190011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p39667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78976270027 : Nat.Prime 78976270027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1229, 1), (1190011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p1190011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p40073321 : Nat.Prime 40073321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (167, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p184179799 : Nat.Prime 184179799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (311, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76987155983 : Nat.Prime 76987155983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (184179799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p184179799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p48539 : Nat.Prime 48539 := by norm_num

theorem p7073200159 : Nat.Prime 7073200159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (163, 1), (48539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p48539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9351991444545443401 : Nat.Prime 9351991444545443401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (43, 1), (7321, 1), (7073200159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p7073200159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p701589619 : Nat.Prime 701589619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (353, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p6240851 : Nat.Prime 6240851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4605748039 : Nat.Prime 4605748039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (41, 1), (6240851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p6240851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_239.C2
namespace Lp3_5_23_83_239
theorem r709 : Closed 6843765 6869632 709 := by
  apply close_record _ _ _ [(3, 2), (10973, 1), (238968229291871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p238968229291871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6843765 6869632 719 := by
  apply close_record _ _ _ [(3, 1), (61687, 1), (131149606337917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p61687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p131149606337917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6843765 6869632 727 := by
  apply close_record _ _ _ [(3, 2), (2757128982037202881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p2757128982037202881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 6843765 6869632 733 := by
  apply close_record _ _ _ [(3, 2), (834740887, 1), (3357758221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p834740887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3357758221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6843765 6869632 739 := by
  apply close_record _ _ _ [(3, 2), (24203, 1), (458993, 1), (256455247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p24203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p458993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p256455247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6843765 6869632 743 := by
  apply close_record _ _ _ [(3, 1), (8639727116822347411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p8639727116822347411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 6843765 6869632 757 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (564979, 1), (78976270027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p564979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p78976270027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6843765 6869632 769 := by
  apply close_record _ _ _ [(3, 2), (40073321, 1), (76987155983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p40073321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p76987155983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6843765 6869632 773 := by
  apply close_record _ _ _ [(3, 1), (9351991444545443401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p9351991444545443401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 6843765 6869632 787 := by
  apply close_record _ _ _ [(3, 2), (701589619, 1), (4605748039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p701589619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_239.C2.p4605748039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_239
end Zelinsky.Eight
