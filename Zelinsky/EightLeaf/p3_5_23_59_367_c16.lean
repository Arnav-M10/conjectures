import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p784009 : Nat.Prime 784009 := by norm_num

theorem p3136037 : Nat.Prime 3136037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (784009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p784009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6579647 : Nat.Prime 6579647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (431, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247608197267269 : Nat.Prime 247608197267269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3136037, 1), (6579647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3136037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p6579647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78739406730991543 : Nat.Prime 78739406730991543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (247608197267269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p247608197267269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p90709 : Nat.Prime 90709 := by norm_num

theorem p105503 : Nat.Prime 105503 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p366439 : Nat.Prime 366439 := by norm_num

theorem p102602921 : Nat.Prime 102602921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (366439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p366439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p52361 : Nat.Prime 52361 := by norm_num

theorem p884537 : Nat.Prime 884537 := by norm_num

theorem p1296826771997 : Nat.Prime 1296826771997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (52361, 1), (884537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p52361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p884537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3791921481319229 : Nat.Prime 3791921481319229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (1296826771997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1296826771997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p86359173304727 : Nat.Prime 86359173304727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (181, 1), (1283, 1), (4217, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p6299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3317401283327782979 : Nat.Prime 3317401283327782979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19207, 1), (86359173304727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p86359173304727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p386371 : Nat.Prime 386371 := by norm_num

theorem p6181937 : Nat.Prime 6181937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (386371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p386371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151642914611 : Nat.Prime 151642914611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (223, 1), (6181937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p6181937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2615840277039751 : Nat.Prime 2615840277039751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (23, 1), (151642914611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p151642914611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p288359 : Nat.Prime 288359 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p46867 : Nat.Prime 46867 := by norm_num

theorem p20180461531 : Nat.Prime 20180461531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (463, 1), (46867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p46867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p61343 : Nat.Prime 61343 := by norm_num

theorem p424231 : Nat.Prime 424231 := by norm_num

theorem p185153 : Nat.Prime 185153 := by norm_num

theorem p1110919 : Nat.Prime 1110919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (185153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p185153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186247 : Nat.Prime 186247 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1070203 : Nat.Prime 1070203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p2334949261 : Nat.Prime 2334949261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2069, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911341 : Nat.Prime 911341 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p10729361 : Nat.Prime 10729361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p47662799 : Nat.Prime 47662799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1181, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68639 : Nat.Prime 68639 := by norm_num

theorem p248431 : Nat.Prime 248431 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p87541 : Nat.Prime 87541 := by norm_num

theorem p27381599227 : Nat.Prime 27381599227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17377, 1), (87541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p17377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p87541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p378821 : Nat.Prime 378821 := by norm_num

theorem p2207283897121 : Nat.Prime 2207283897121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (61, 1), (199, 1), (378821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p378821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2842981659491849 : Nat.Prime 2842981659491849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (2207283897121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2207283897121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9961807734859438897 : Nat.Prime 9961807734859438897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (73, 1), (2842981659491849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2842981659491849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p33149 : Nat.Prime 33149 := by norm_num

theorem p15381137 : Nat.Prime 15381137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (33149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p33149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769056851 : Nat.Prime 769056851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (15381137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p15381137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p46874214557 : Nat.Prime 46874214557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (149, 2), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p2510087 : Nat.Prime 2510087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p15121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358157 : Nat.Prime 358157 := by norm_num

theorem p21489421 : Nat.Prime 21489421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (358157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p358157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601703789 : Nat.Prime 601703789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (21489421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p21489421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p469283341634860994389 : Nat.Prime 469283341634860994389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (137, 1), (2510087, 1), (601703789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2510087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p601703789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70687 : Nat.Prime 70687 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p481571 : Nat.Prime 481571 := by norm_num

theorem p6651108934176659 : Nat.Prime 6651108934176659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (1213, 1), (5851, 1), (481571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p481571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p467507 : Nat.Prime 467507 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p61016399 : Nat.Prime 61016399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (809, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p1523329 : Nat.Prime 1523329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42901 : Nat.Prime 42901 := by norm_num

theorem p74905147 : Nat.Prime 74905147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (42901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p42901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4494308821 : Nat.Prime 4494308821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (74905147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p74905147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p463763 : Nat.Prime 463763 := by norm_num

theorem p812376429679 : Nat.Prime 812376429679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (11, 1), (983, 1), (463763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p463763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p489241 : Nat.Prime 489241 := by norm_num

theorem p25440533 : Nat.Prime 25440533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (489241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p489241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3412649 : Nat.Prime 3412649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (23, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27301193 : Nat.Prime 27301193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3412649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3412649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31450974337 : Nat.Prime 31450974337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (27301193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p27301193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p517229 : Nat.Prime 517229 := by norm_num

theorem p9310123 : Nat.Prime 9310123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (517229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p517229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1723291 : Nat.Prime 1723291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4328906993 : Nat.Prime 4328906993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (1723291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1723291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p25343630369 : Nat.Prime 25343630369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (4049, 1), (27943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p27943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608247128857 : Nat.Prime 608247128857 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (25343630369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p25343630369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21385969050612121 : Nat.Prime 21385969050612121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (293, 1), (608247128857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p608247128857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7195523 : Nat.Prime 7195523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (59, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86346277 : Nat.Prime 86346277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7195523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7195523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1554232987 : Nat.Prime 1554232987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (86346277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p86346277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6216931949 : Nat.Prime 6216931949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1554232987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1554232987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p716949026222579 : Nat.Prime 716949026222579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (109, 1), (6216931949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p6216931949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3217931 : Nat.Prime 3217931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p6442283 : Nat.Prime 6442283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12884567 : Nat.Prime 12884567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6442283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p6442283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p489613547 : Nat.Prime 489613547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (12884567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p12884567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9792270941 : Nat.Prime 9792270941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (489613547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p489613547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p35027 : Nat.Prime 35027 := by norm_num

theorem p206221 : Nat.Prime 206221 := by norm_num

theorem p17922011476936447 : Nat.Prime 17922011476936447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (4177, 1), (35027, 1), (206221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p35027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p206221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p7256740893713 : Nat.Prime 7256740893713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (53, 1), (59, 1), (2617, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43540445362279 : Nat.Prime 43540445362279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7256740893713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p7256740893713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C16
namespace Lp3_5_23_59_367
theorem r8597 : Closed 7470285 7472256 8597 := by
  apply close_record _ _ _ [(3, 2), (5821, 1), (78739406730991543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p78739406730991543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 7470285 7472256 8599 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (90709, 1), (105503, 1), (102602921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p90709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p105503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p102602921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 7470285 7472256 8609 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2287, 1), (3791921481319229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3791921481319229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 7470285 7472256 8623 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3317401283327782979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3317401283327782979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 7470285 7472256 8627 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (107, 1), (2615840277039751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2615840277039751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 7470285 7472256 8629 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1087, 1), (288359, 1), (20180461531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p288359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p20180461531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 7470285 7472256 8647 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (373, 1), (61343, 1), (424231, 1), (1110919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p61343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p424231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1110919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 7470285 7472256 8663 := by
  apply close_record _ _ _ [(3, 2), (186247, 1), (1070203, 1), (2334949261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p186247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1070203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p2334949261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 7470285 7472256 8669 := by
  apply close_record _ _ _ [(3, 2), (911341, 1), (10729361, 1), (47662799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p911341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p10729361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p47662799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 7470285 7472256 8677 := by
  apply close_record _ _ _ [(3, 2), (68639, 1), (248431, 1), (27381599227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p68639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p248431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p27381599227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 7470285 7472256 8689 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9961807734859438897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p9961807734859438897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 7470285 7472256 8693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (769056851, 1), (46874214557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p769056851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p46874214557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 7470285 7472256 8699 := by
  apply close_record _ _ _ [(3, 2), (469283341634860994389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p469283341634860994389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8707 : Closed 7470285 7472256 8707 := by
  apply close_record _ _ _ [(3, 2), (70687, 1), (6651108934176659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p70687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p6651108934176659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 7470285 7472256 8713 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (359, 1), (1483, 1), (467507, 1), (61016399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p467507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p61016399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 7470285 7472256 8719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5297, 1), (1523329, 1), (4494308821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p1523329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p4494308821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 7470285 7472256 8737 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (229, 1), (11411, 1), (812376429679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p812376429679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 7470285 7472256 8747 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (25440533, 1), (31450974337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p25440533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p31450974337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 7470285 7472256 8753 := by
  apply close_record _ _ _ [(3, 2), (11789, 1), (9310123, 1), (4328906993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p9310123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p4328906993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 7470285 7472256 8779 := by
  apply close_record _ _ _ [(3, 2), (22349, 1), (21385969050612121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p22349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p21385969050612121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 7470285 7472256 8783 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (14197, 1), (716949026222579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p716949026222579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 7470285 7472256 8803 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (151, 1), (3217931, 1), (9792270941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3217931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p9792270941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 7470285 7472256 8807 := by
  apply close_record _ _ _ [(3, 2), (26839, 1), (17922011476936447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p26839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p17922011476936447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 7470285 7472256 8819 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (3529, 1), (43540445362279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C16.p43540445362279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
