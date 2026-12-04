import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_479.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p551801 : Nat.Prime 551801 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p337867 : Nat.Prime 337867 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p1632779 : Nat.Prime 1632779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p16661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199701695546267 : Nat.Prime 199701695546267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (337867, 1), (1632779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p337867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p1632779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p148279 : Nat.Prime 148279 := by norm_num

theorem p4448371 : Nat.Prime 4448371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (148279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p148279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97864163 : Nat.Prime 97864163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4448371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p4448371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p76421 : Nat.Prime 76421 := by norm_num

theorem p528833321 : Nat.Prime 528833321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (173, 1), (76421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p76421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96953 : Nat.Prime 96953 := by norm_num

theorem p105899 : Nat.Prime 105899 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p66947 : Nat.Prime 66947 := by norm_num

theorem p32759175511 : Nat.Prime 32759175511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (5437, 1), (66947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p66947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p55787 : Nat.Prime 55787 := by norm_num

theorem p2008333 : Nat.Prime 2008333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (55787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p55787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2183953 : Nat.Prime 2183953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (173, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121244334749 : Nat.Prime 121244334749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13879, 1), (2183953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2183953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p2346167 : Nat.Prime 2346167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (27281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p27281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p377752847 : Nat.Prime 377752847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (149, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p194071 : Nat.Prime 194071 := by norm_num

theorem p104410199 : Nat.Prime 104410199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (269, 1), (194071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p194071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115584529232973403189 : Nat.Prime 115584529232973403189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (43, 1), (103, 1), (137, 1), (1877, 1), (104410199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p104410199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p724603543 : Nat.Prime 724603543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1051, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p8456530981 : Nat.Prime 8456530981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (487, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p12583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p42923 : Nat.Prime 42923 := by norm_num

theorem p255477697 : Nat.Prime 255477697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (42923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p42923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_479.C8
namespace Lp3_5_23_59_479
theorem r3229 : Closed 9750045 9758848 3229 := by
  apply close_record _ _ _ [(3, 2), (551801, 1), (199701695546267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p551801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p199701695546267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 9750045 9758848 3253 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (97864163, 1), (528833321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p97864163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p528833321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 9750045 9758848 3257 := by
  apply close_record _ _ _ [(3, 1), (96953, 1), (105899, 1), (32759175511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p96953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p105899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p32759175511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 9750045 9758848 3259 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (2008333, 1), (121244334749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2008333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p121244334749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 9750045 9758848 3299 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (1103, 1), (2346167, 1), (377752847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p2346167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p377752847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 9750045 9758848 3307 := by
  apply close_record _ _ _ [(3, 2), (115584529232973403189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p115584529232973403189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 9750045 9758848 3319 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (724603543, 1), (8456530981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p724603543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p8456530981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 9750045 9758848 3323 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (73, 1), (1049, 1), (25457, 1), (255477697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p25457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C8.p255477697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_479
end Zelinsky.Eight
