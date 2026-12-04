import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3229.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p143763583 : Nat.Prime 143763583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (739, 1), (32423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p32423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225037736904557 : Nat.Prime 225037736904557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (4397, 1), (143763583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p143763583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p23201907737 : Nat.Prime 23201907737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (29, 1), (2287, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28180834538301840517 : Nat.Prime 28180834538301840517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (229, 1), (1747, 1), (23201907737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p23201907737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p813797 : Nat.Prime 813797 := by norm_num

theorem p104383 : Nat.Prime 104383 := by norm_num

theorem p4384087 : Nat.Prime 4384087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (104383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p104383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4902816634234883891551 : Nat.Prime 4902816634234883891551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (5, 2), (59, 1), (71, 1), (813797, 1), (4384087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p813797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p4384087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p24289897159962061 : Nat.Prime 24289897159962061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (947, 1), (1181, 1), (3541, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p9293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p132128333 : Nat.Prime 132128333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (89, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163096118652409 : Nat.Prime 1163096118652409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (1997, 1), (132128333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p132128333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1221601 : Nat.Prime 1221601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p9369797 : Nat.Prime 9369797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p14098481 : Nat.Prime 14098481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (37, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p873707 : Nat.Prime 873707 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p173981 : Nat.Prime 173981 := by norm_num

theorem p1206439927921 : Nat.Prime 1206439927921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (9631, 1), (173981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p173981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p56663 : Nat.Prime 56663 := by norm_num

theorem p278215331 : Nat.Prime 278215331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (491, 1), (56663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p56663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p290701 : Nat.Prime 290701 := by norm_num

theorem p35235868211 : Nat.Prime 35235868211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (31, 1), (290701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p290701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18181707996877 : Nat.Prime 18181707996877 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 2), (3, 1), (43, 1), (35235868211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p35235868211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p4822001 : Nat.Prime 4822001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p119343563 : Nat.Prime 119343563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79, 1), (97, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251296972433 : Nat.Prime 2251296972433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (131, 1), (119343563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p119343563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p325189 : Nat.Prime 325189 := by norm_num

theorem p75253 : Nat.Prime 75253 := by norm_num

theorem p10234409 : Nat.Prime 10234409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (75253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p75253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p634533359 : Nat.Prime 634533359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (10234409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p10234409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8802246756049 : Nat.Prime 8802246756049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 2), (634533359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p634533359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1985051 : Nat.Prime 1985051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p224527 : Nat.Prime 224527 := by norm_num

theorem p69790099226713 : Nat.Prime 69790099226713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (547, 1), (23677, 1), (224527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p23677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p224527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p683513 : Nat.Prime 683513 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p59335220941 : Nat.Prime 59335220941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (61, 1), (83, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270673379369359222043 : Nat.Prime 270673379369359222043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (71, 1), (683513, 1), (59335220941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p683513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p59335220941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370891 : Nat.Prime 370891 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p62827 : Nat.Prime 62827 := by norm_num

theorem p343531 : Nat.Prime 343531 := by norm_num

theorem p2061187 : Nat.Prime 2061187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (343531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p343531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13988136097613683 : Nat.Prime 13988136097613683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (353, 1), (62827, 1), (2061187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p62827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2061187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p1647781 : Nat.Prime 1647781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p33329 : Nat.Prime 33329 := by norm_num

theorem p684710977 : Nat.Prime 684710977 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (107, 1), (33329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p33329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228693466319 : Nat.Prime 228693466319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (167, 1), (684710977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p684710977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p53809043 : Nat.Prime 53809043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (673, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107618087 : Nat.Prime 107618087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53809043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p53809043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37413212709377 : Nat.Prime 37413212709377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (97, 1), (107618087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p107618087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299305701675017 : Nat.Prime 299305701675017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37413212709377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p37413212709377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p562694719149031961 : Nat.Prime 562694719149031961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (299305701675017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p299305701675017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p130079 : Nat.Prime 130079 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p115210507 : Nat.Prime 115210507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (251, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33076245296659 : Nat.Prime 33076245296659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (811, 1), (115210507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p115210507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p53089 : Nat.Prime 53089 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p980293 : Nat.Prime 980293 := by norm_num

theorem p3921173 : Nat.Prime 3921173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (980293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p980293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p629630590957 : Nat.Prime 629630590957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13381, 1), (3921173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3921173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3777783545743 : Nat.Prime 3777783545743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (629630590957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p629630590957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12033525039597007621 : Nat.Prime 12033525039597007621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53089, 1), (3777783545743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p53089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3777783545743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472975501 : Nat.Prime 472975501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (29, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p48341 : Nat.Prime 48341 := by norm_num

theorem p3287189 : Nat.Prime 3287189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (48341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p48341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p596407849027 : Nat.Prime 596407849027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2749, 1), (3287189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3287189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p30757 : Nat.Prime 30757 := by norm_num

theorem p379356839 : Nat.Prime 379356839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (881, 1), (30757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p30757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4407367755503 : Nat.Prime 4407367755503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (157, 1), (379356839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p379356839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33129284315093928389 : Nat.Prime 33129284315093928389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (38351, 1), (4407367755503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p38351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p4407367755503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p889120709 : Nat.Prime 889120709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (3797, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p8363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247008402408709 : Nat.Prime 247008402408709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7717, 1), (889120709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p889120709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151169142274129909 : Nat.Prime 151169142274129909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (247008402408709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p247008402408709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p42979 : Nat.Prime 42979 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1295741 : Nat.Prime 1295741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2328920818207 : Nat.Prime 2328920818207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (463, 1), (647, 1), (1295741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1295741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27737 : Nat.Prime 27737 := by norm_num

theorem p237487 : Nat.Prime 237487 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p407347 : Nat.Prime 407347 := by norm_num

theorem p835675629277 : Nat.Prime 835675629277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (7433, 1), (407347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p407347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p28289 : Nat.Prime 28289 := by norm_num

theorem p3107376917 : Nat.Prime 3107376917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3923, 1), (28289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p28289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p57449102699 : Nat.Prime 57449102699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (47, 1), (67, 1), (541, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p7631917 : Nat.Prime 7631917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (17189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p17189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p46888313 : Nat.Prime 46888313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (109, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p656436383 : Nat.Prime 656436383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (46888313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p46888313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669565110661 : Nat.Prime 669565110661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (656436383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p656436383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3229.C1
namespace Lp3_5_23_53_3229
theorem r3539 : Closed 59042265 59085312 3539 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (257, 1), (2707, 1), (225037736904557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p225037736904557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 59042265 59085312 3547 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (28180834538301840517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p28180834538301840517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 59042265 59085312 3557 := by
  apply close_record _ _ _ [(3, 2), (4902816634234883891551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p4902816634234883891551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 59042265 59085312 3559 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (509, 1), (24289897159962061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p24289897159962061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 59042265 59085312 3583 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (7517, 1), (1163096118652409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1163096118652409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 59042265 59085312 3593 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1221601, 1), (9369797, 1), (14098481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1221601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p9369797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p14098481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 59042265 59085312 3607 := by
  apply close_record _ _ _ [(3, 2), (4783, 1), (873707, 1), (1206439927921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p873707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1206439927921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 59042265 59085312 3613 := by
  apply close_record _ _ _ [(3, 2), (278215331, 1), (18181707996877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p278215331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p18181707996877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 59042265 59085312 3617 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (4822001, 1), (2251296972433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p4822001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2251296972433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 59042265 59085312 3623 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (325189, 1), (8802246756049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p325189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p8802246756049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 59042265 59085312 3637 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1985051, 1), (69790099226713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1985051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p69790099226713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 59042265 59085312 3643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (270673379369359222043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p270673379369359222043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 59042265 59085312 3659 := by
  apply close_record _ _ _ [(3, 2), (370891, 1), (13988136097613683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p370891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p13988136097613683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 59042265 59085312 3673 := by
  apply close_record _ _ _ [(3, 2), (13873, 1), (1647781, 1), (228693466319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1647781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p228693466319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 59042265 59085312 3677 := by
  apply close_record _ _ _ [(3, 2), (9311, 1), (562694719149031961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p562694719149031961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 59042265 59085312 3697 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (130079, 1), (33076245296659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p130079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p33076245296659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 59042265 59085312 3709 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (12033525039597007621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p12033525039597007621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 59042265 59085312 3719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (472975501, 1), (596407849027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p472975501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p596407849027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 59042265 59085312 3733 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (33129284315093928389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p33129284315093928389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 59042265 59085312 3739 := by
  apply close_record _ _ _ [(3, 2), (35837, 1), (151169142274129909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p35837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p151169142274129909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 59042265 59085312 3767 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (401, 1), (42979, 1), (2328920818207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p42979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p2328920818207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 59042265 59085312 3769 := by
  apply close_record _ _ _ [(3, 2), (27737, 1), (237487, 1), (835675629277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p27737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p237487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p835675629277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 59042265 59085312 3779 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3107376917, 1), (57449102699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3107376917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p57449102699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 59042265 59085312 3793 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (7631917, 1), (669565110661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p7631917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3229.C1.p669565110661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3229
end Zelinsky.Eight
