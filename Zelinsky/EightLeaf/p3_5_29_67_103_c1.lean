import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p22740499 : Nat.Prime 22740499 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 2), (53, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p192435013 : Nat.Prime 192435013 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (11, 2), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p6311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305821 : Nat.Prime 305821 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p88360981 : Nat.Prime 88360981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p16547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632487901999 : Nat.Prime 632487901999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1), (88360981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p88360981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p513697 : Nat.Prime 513697 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p1594553 : Nat.Prime 1594553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196973087219287271 : Nat.Prime 196973087219287271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (139, 1), (173, 1), (513697, 1), (1594553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p513697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p1594553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p511351 : Nat.Prime 511351 := by norm_num

theorem p69776912057 : Nat.Prime 69776912057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (461, 1), (511351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p511351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10650050087259911 : Nat.Prime 10650050087259911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (15263, 1), (69776912057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p69776912057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p458422273 : Nat.Prime 458422273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 1), (11, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209634105143878573 : Nat.Prime 209634105143878573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (167, 1), (433, 1), (458422273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p458422273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p308284577 : Nat.Prime 308284577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (41, 1), (83, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p617090393 : Nat.Prime 617090393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (547, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72948723718103 : Nat.Prime 72948723718103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59107, 1), (617090393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p59107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p617090393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p189433 : Nat.Prime 189433 := by norm_num

theorem p5406796687 : Nat.Prime 5406796687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (71, 1), (189433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p189433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p119963 : Nat.Prime 119963 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4863301 : Nat.Prime 4863301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p94823 : Nat.Prime 94823 := by norm_num

theorem p8426161427 : Nat.Prime 8426161427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (283, 1), (94823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p94823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332867081012209 : Nat.Prime 332867081012209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (823, 1), (8426161427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p8426161427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3664081 : Nat.Prime 3664081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p69324625571 : Nat.Prime 69324625571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (7451, 1), (32083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p32083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p166310161 : Nat.Prime 166310161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (347, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95947325463799 : Nat.Prime 95947325463799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (32051, 1), (166310161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p32051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p166310161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p102181 : Nat.Prime 102181 := by norm_num

theorem p202318381 : Nat.Prime 202318381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (102181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p102181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101563827263 : Nat.Prime 101563827263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (202318381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p202318381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p5598119 : Nat.Prime 5598119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (41777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p41777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261230625017 : Nat.Prime 261230625017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (307, 1), (5598119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5598119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6628465879181359 : Nat.Prime 6628465879181359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4229, 1), (261230625017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p261230625017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p95891 : Nat.Prime 95891 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p190098481 : Nat.Prime 190098481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (13, 1), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25390153 : Nat.Prime 25390153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (41, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4248635862103 : Nat.Prime 4248635862103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 2), (25390153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p25390153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p30476827 : Nat.Prime 30476827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (67, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p48114347 : Nat.Prime 48114347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (277, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334332959580028933 : Nat.Prime 334332959580028933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (30476827, 1), (48114347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p30476827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p48114347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p94479769 : Nat.Prime 94479769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1), (59, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182341 : Nat.Prime 182341 := by norm_num

theorem p3662501327 : Nat.Prime 3662501327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (83, 1), (182341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p182341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p130051 : Nat.Prime 130051 := by norm_num

theorem p31212241 : Nat.Prime 31212241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (130051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p130051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62692782423637 : Nat.Prime 62692782423637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (2837, 1), (31212241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p31212241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p143719 : Nat.Prime 143719 := by norm_num

theorem p360337036598230259 : Nat.Prime 360337036598230259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (89, 1), (3229, 1), (13259, 1), (143719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p143719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p106451 : Nat.Prime 106451 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11247991 : Nat.Prime 11247991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (151, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370034495107146523 : Nat.Prime 370034495107146523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (97, 1), (106451, 1), (11247991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p106451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p11247991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p377392089664637881 : Nat.Prime 377392089664637881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (439, 1), (3163, 1), (8317, 1), (38903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p38903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p32009 : Nat.Prime 32009 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p39502621 : Nat.Prime 39502621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (191, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p37957 : Nat.Prime 37957 := by norm_num

theorem p192229 : Nat.Prime 192229 := by norm_num
end Lp3_5_29_67_103.C1
namespace Lp3_5_29_67_103
theorem r433 : Closed 3001935 3015936 433 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (22740499, 1), (192435013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p22740499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p192435013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3001935 3015936 439 := by
  apply close_record _ _ _ [(3, 2), (305821, 1), (632487901999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p305821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p632487901999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3001935 3015936 443 := by
  apply close_record _ _ _ [(3, 2), (196973087219287271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p196973087219287271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 3001935 3015936 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10650050087259911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p10650050087259911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3001935 3015936 457 := by
  apply close_record _ _ _ [(3, 2), (209634105143878573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p209634105143878573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 3001935 3015936 463 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (59, 1), (6803, 1), (308284577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p308284577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3001935 3015936 467 := by
  apply close_record _ _ _ [(3, 2), (3001, 1), (72948723718103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p72948723718103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3001935 3015936 479 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (197, 1), (2141, 1), (5406796687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p5406796687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3001935 3015936 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (457, 1), (119963, 1), (4863301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p119963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p4863301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3001935 3015936 499 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (332867081012209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p332867081012209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3001935 3015936 503 := by
  apply close_record _ _ _ [(3, 2), (3664081, 1), (69324625571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3664081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p69324625571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 3001935 3015936 509 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (95947325463799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p95947325463799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 3001935 3015936 547 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (6473, 1), (101563827263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p101563827263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 3001935 3015936 557 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6628465879181359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p6628465879181359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 3001935 3015936 563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (919, 1), (95891, 1), (190098481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p95891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p190098481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 3001935 3015936 569 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1297, 1), (4248635862103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p4248635862103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 3001935 3015936 577 := by
  apply close_record _ _ _ [(3, 2), (334332959580028933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p334332959580028933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 3001935 3015936 587 := by
  apply close_record _ _ _ [(3, 2), (94479769, 1), (3662501327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p94479769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3662501327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 3001935 3015936 593 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (131, 1), (62692782423637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p62692782423637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 3001935 3015936 599 := by
  apply close_record _ _ _ [(3, 2), (360337036598230259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p360337036598230259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 3001935 3015936 607 := by
  apply close_record _ _ _ [(3, 2), (370034495107146523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p370034495107146523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 3001935 3015936 613 := by
  apply close_record _ _ _ [(3, 2), (377392089664637881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p377392089664637881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 3001935 3015936 617 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4957, 1), (32009, 1), (39502621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p32009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p39502621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 3001935 3015936 643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (15683, 1), (37957, 1), (192229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p15683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p37957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C1.p192229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_103
end Zelinsky.Eight
