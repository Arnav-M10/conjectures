import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1303.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p907133 : Nat.Prime 907133 := by norm_num

theorem p156167404845408255473 : Nat.Prime 156167404845408255473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (71, 1), (311, 1), (1861, 1), (13781, 1), (907133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p907133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191929 : Nat.Prime 191929 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p1133766593 : Nat.Prime 1133766593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (127, 1), (19927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p19927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335594911529 : Nat.Prime 335594911529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1133766593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1133766593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p815495635015471 : Nat.Prime 815495635015471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (335594911529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p335594911529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p45613 : Nat.Prime 45613 := by norm_num

theorem p492227 : Nat.Prime 492227 := by norm_num

theorem p6891179 : Nat.Prime 6891179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (492227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p492227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237631474881613 : Nat.Prime 237631474881613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (45613, 1), (6891179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p45613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p6891179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3802103598105809 : Nat.Prime 3802103598105809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (237631474881613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p237631474881613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2425742095591506143 : Nat.Prime 2425742095591506143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (3802103598105809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3802103598105809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p59443 : Nat.Prime 59443 := by norm_num

theorem p116101 : Nat.Prime 116101 := by norm_num

theorem p78019873 : Nat.Prime 78019873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (116101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p116101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2010040861027389991 : Nat.Prime 2010040861027389991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (14447, 1), (59443, 1), (78019873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p59443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p78019873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13061164033 : Nat.Prime 13061164033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 3), (7, 2), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170467009991703244513 : Nat.Prime 170467009991703244513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 3), (11, 1), (12011, 1), (13061164033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p13061164033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p373909 : Nat.Prime 373909 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4988173 : Nat.Prime 4988173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7460491113029 : Nat.Prime 7460491113029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373909, 1), (4988173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p373909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p4988173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p93179 : Nat.Prime 93179 := by norm_num

theorem p9131543 : Nat.Prime 9131543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (93179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p93179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18263087 : Nat.Prime 18263087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9131543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p9131543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2159537 : Nat.Prime 2159537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6560673407 : Nat.Prime 6560673407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (31, 1), (2159537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2159537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172298498564882214143 : Nat.Prime 172298498564882214143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (719, 1), (18263087, 1), (6560673407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p18263087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p6560673407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2319257 : Nat.Prime 2319257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32469599 : Nat.Prime 32469599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2319257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2319257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19936333787 : Nat.Prime 19936333787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (32469599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p32469599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p1866462713 : Nat.Prime 1866462713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5807, 1), (40177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p40177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p34248091 : Nat.Prime 34248091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7192099111 : Nat.Prime 7192099111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (34248091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p34248091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p715087 : Nat.Prime 715087 := by norm_num

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p3394091 : Nat.Prime 3394091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (48487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p48487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5234167 : Nat.Prime 5234167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (61, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248713347500759 : Nat.Prime 248713347500759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3394091, 1), (5234167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3394091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5234167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p6866425463 : Nat.Prime 6866425463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (79, 1), (193, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p17321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9551843263026523 : Nat.Prime 9551843263026523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (31, 1), (277, 1), (6866425463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p6866425463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p95791 : Nat.Prime 95791 := by norm_num

theorem p135065311 : Nat.Prime 135065311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (95791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p95791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p160663 : Nat.Prime 160663 := by norm_num

theorem p1352943123001 : Nat.Prime 1352943123001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (401, 1), (160663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p160663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p43889 : Nat.Prime 43889 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p28503493 : Nat.Prime 28503493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185774105111862945239 : Nat.Prime 185774105111862945239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (61, 1), (239, 1), (463, 1), (43889, 1), (28503493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p43889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p28503493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p760103 : Nat.Prime 760103 := by norm_num

theorem p2892952019 : Nat.Prime 2892952019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173, 1), (760103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p760103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p66208726891 : Nat.Prime 66208726891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (151, 1), (521, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p3784541 : Nat.Prime 3784541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p11131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7682618231 : Nat.Prime 7682618231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (3784541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3784541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p23621671 : Nat.Prime 23621671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p15439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661406789 : Nat.Prime 661406789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23621671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p23621671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25133457983 : Nat.Prime 25133457983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (661406789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p661406789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p176819 : Nat.Prime 176819 := by norm_num

theorem p679338599 : Nat.Prime 679338599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (113, 1), (176819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p176819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p51203 : Nat.Prime 51203 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p9313314587989 : Nat.Prime 9313314587989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5107, 1), (6883, 1), (22079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p22079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p95021 : Nat.Prime 95021 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p93553 : Nat.Prime 93553 := by norm_num

theorem p16374207379 : Nat.Prime 16374207379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (31, 1), (941, 1), (93553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p93553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163742073791 : Nat.Prime 163742073791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (16374207379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p16374207379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p225697 : Nat.Prime 225697 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p14155553 : Nat.Prime 14155553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (173, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p942971044013602033 : Nat.Prime 942971044013602033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (43, 1), (225697, 1), (14155553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p225697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p14155553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p3061237 : Nat.Prime 3061237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45737 : Nat.Prime 45737 := by norm_num

theorem p543637 : Nat.Prime 543637 := by norm_num

theorem p32618221 : Nat.Prime 32618221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (543637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p543637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65641821250589 : Nat.Prime 65641821250589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (45737, 1), (32618221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p45737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p32618221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p386083 : Nat.Prime 386083 := by norm_num

theorem p201342002639050299079 : Nat.Prime 201342002639050299079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (157, 1), (431, 1), (2719, 1), (12113, 1), (386083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p386083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40129 : Nat.Prime 40129 := by norm_num

theorem p5939093 : Nat.Prime 5939093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (40129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p40129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3563455801 : Nat.Prime 3563455801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (5939093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5939093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p14265086977 : Nat.Prime 14265086977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 2), (31, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203332027759840814309 : Nat.Prime 203332027759840814309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3563455801, 1), (14265086977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3563455801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p14265086977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p127973 : Nat.Prime 127973 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p212698478999 : Nat.Prime 212698478999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (887, 1), (1433, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p174640513 : Nat.Prime 174640513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p8581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135727 : Nat.Prime 135727 := by norm_num

theorem p11943977 : Nat.Prime 11943977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (135727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p135727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1191865576877 : Nat.Prime 1191865576877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (101, 1), (11943977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p11943977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1303.C2
namespace Lp3_5_29_37_1303
theorem r1787 : Closed 20971785 20998656 1787 := by
  apply close_record _ _ _ [(3, 2), (156167404845408255473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p156167404845408255473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 20971785 20998656 1789 := by
  apply close_record _ _ _ [(3, 2), (191929, 1), (815495635015471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p191929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p815495635015471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 20971785 20998656 1823 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2425742095591506143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2425742095591506143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 20971785 20998656 1847 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2010040861027389991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2010040861027389991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 20971785 20998656 1867 := by
  apply close_record _ _ _ [(3, 2), (170467009991703244513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p170467009991703244513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 20971785 20998656 1873 := by
  apply close_record _ _ _ [(3, 2), (3863, 1), (5953, 1), (7460491113029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7460491113029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 20971785 20998656 1877 := by
  apply close_record _ _ _ [(3, 2), (172298498564882214143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p172298498564882214143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 20971785 20998656 1879 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1777, 1), (13807, 1), (19936333787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p19936333787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 20971785 20998656 1889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1866462713, 1), (7192099111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1866462713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7192099111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 20971785 20998656 1907 := by
  apply close_record _ _ _ [(3, 2), (715087, 1), (248713347500759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p715087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p248713347500759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 20971785 20998656 1913 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (457, 1), (9551843263026523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p9551843263026523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 20971785 20998656 1933 := by
  apply close_record _ _ _ [(3, 2), (135065311, 1), (1352943123001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p135065311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1352943123001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 20971785 20998656 1949 := by
  apply close_record _ _ _ [(3, 2), (185774105111862945239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p185774105111862945239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1979 : Closed 20971785 20998656 1979 := by
  apply close_record _ _ _ [(3, 2), (2892952019, 1), (66208726891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p2892952019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p66208726891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 20971785 20998656 1987 := by
  apply close_record _ _ _ [(3, 2), (7682618231, 1), (25133457983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7682618231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p25133457983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 20971785 20998656 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (41, 1), (1301, 1), (31721, 1), (679338599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p31721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p679338599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 20971785 20998656 1997 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (51203, 1), (9313314587989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p51203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p9313314587989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 20971785 20998656 2003 := by
  apply close_record _ _ _ [(3, 2), (12611, 1), (95021, 1), (163742073791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p95021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p163742073791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 20971785 20998656 2017 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (942971044013602033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p942971044013602033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 20971785 20998656 2027 := by
  apply close_record _ _ _ [(3, 2), (3061237, 1), (65641821250589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3061237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p65641821250589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 20971785 20998656 2029 := by
  apply close_record _ _ _ [(3, 2), (201342002639050299079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p201342002639050299079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2039 : Closed 20971785 20998656 2039 := by
  apply close_record _ _ _ [(3, 2), (203332027759840814309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p203332027759840814309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 20971785 20998656 2053 := by
  apply close_record _ _ _ [(3, 2), (7573, 1), (127973, 1), (212698478999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p127973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p212698478999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 20971785 20998656 2063 := by
  apply close_record _ _ _ [(3, 2), (174640513, 1), (1191865576877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p174640513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C2.p1191865576877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1303
end Zelinsky.Eight
